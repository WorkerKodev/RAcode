.class public abstract Lorg/bouncycastle/asn1/DERGenerator;
.super Lorg/bouncycastle/asn1/ASN1Generator;


# instance fields
.field private _isExplicit:Z

.field private _tagNo:I

.field private _tagged:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1Generator;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/asn1/DERGenerator;->_tagged:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/ASN1Generator;-><init>(Ljava/io/OutputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/bouncycastle/asn1/DERGenerator;->_tagged:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lorg/bouncycastle/asn1/DERGenerator;->_isExplicit:Z

    .line 8
    .line 9
    iput p2, p0, Lorg/bouncycastle/asn1/DERGenerator;->_tagNo:I

    .line 10
    .line 11
    return-void
.end method

.method private writeDEREncoded(Ljava/io/OutputStream;II[B)V
    .locals 0

    .line 51
    invoke-static {p1, p2, p3}, Lorg/bouncycastle/asn1/ASN1OutputStream;->writeIdentifier(Ljava/io/OutputStream;II)V

    array-length p0, p4

    invoke-static {p1, p0}, Lorg/bouncycastle/asn1/ASN1OutputStream;->writeDL(Ljava/io/OutputStream;I)V

    invoke-virtual {p1, p4}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public writeDEREncoded(I[B)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/asn1/DERGenerator;->_tagged:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1Generator;->_out:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lorg/bouncycastle/asn1/DERGenerator;->writeDEREncoded(Ljava/io/OutputStream;I[B)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/bouncycastle/asn1/DERGenerator;->_isExplicit:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, p1, p2}, Lorg/bouncycastle/asn1/DERGenerator;->writeDEREncoded(Ljava/io/OutputStream;I[B)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lorg/bouncycastle/asn1/ASN1Generator;->_out:Ljava/io/OutputStream;

    .line 24
    .line 25
    iget p2, p0, Lorg/bouncycastle/asn1/DERGenerator;->_tagNo:I

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xa0

    .line 32
    .line 33
    invoke-direct {p0, p1, v1, p2, v0}, Lorg/bouncycastle/asn1/DERGenerator;->writeDEREncoded(Ljava/io/OutputStream;II[B)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/asn1/ASN1Generator;->_out:Ljava/io/OutputStream;

    .line 38
    .line 39
    const/16 v1, 0x80

    .line 40
    .line 41
    invoke-static {v1, p1}, Lorg/bouncycastle/asn1/ASN1Generator;->inheritConstructedFlag(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v1, p0, Lorg/bouncycastle/asn1/DERGenerator;->_tagNo:I

    .line 46
    .line 47
    invoke-direct {p0, v0, p1, v1, p2}, Lorg/bouncycastle/asn1/DERGenerator;->writeDEREncoded(Ljava/io/OutputStream;II[B)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public writeDEREncoded(Ljava/io/OutputStream;I[B)V
    .locals 0

    .line 52
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write(I)V

    array-length p0, p3

    invoke-static {p1, p0}, Lorg/bouncycastle/asn1/ASN1OutputStream;->writeDL(Ljava/io/OutputStream;I)V

    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
