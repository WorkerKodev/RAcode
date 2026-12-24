.class Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CMSAuthEnvelopedDLDataOutputStream"
.end annotation


# instance fields
.field private final _aedGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

.field private final _authAttrsEnc:[B

.field private final _cGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

.field private final _cOut:Ljava/io/OutputStream;

.field private final _contentLength:J

.field private final _eciGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

.field private final _enc:Ljava/lang/String;

.field private final _encryptor:Lorg/bouncycastle/operator/OutputAEADEncryptor;

.field private final _octGen:Lorg/bouncycastle/asn1/DLOctetStringGenerator;

.field private final _unauthAttrsEnc:[B

.field private _written:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/operator/OutputAEADEncryptor;JLjava/lang/String;Lorg/bouncycastle/asn1/DLOctetStringGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;Lorg/bouncycastle/asn1/DLSequenceGenerator;[B[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_written:J

    .line 7
    .line 8
    iput-object p1, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_encryptor:Lorg/bouncycastle/operator/OutputAEADEncryptor;

    .line 9
    .line 10
    iput-wide p2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_contentLength:J

    .line 11
    .line 12
    iput-object p4, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_enc:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_octGen:Lorg/bouncycastle/asn1/DLOctetStringGenerator;

    .line 15
    .line 16
    invoke-virtual {p5}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;->getOctetOutputStream()Ljava/io/OutputStream;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lorg/bouncycastle/operator/OutputEncryptor;->getOutputStream(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_cOut:Ljava/io/OutputStream;

    .line 25
    .line 26
    iput-object p6, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_eciGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 27
    .line 28
    iput-object p7, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_aedGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 29
    .line 30
    iput-object p8, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_cGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 31
    .line 32
    iput-object p9, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_authAttrsEnc:[B

    .line 33
    .line 34
    iput-object p10, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_unauthAttrsEnc:[B

    .line 35
    .line 36
    return-void
.end method

.method private checkContentSpace(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_written:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    iget-wide v2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_contentLength:J

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 13
    .line 14
    iget-wide v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_contentLength:J

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "attempt to write more content octets than the declared "

    .line 19
    .line 20
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_written:J

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_contentLength:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_cOut:Ljava/io/OutputStream;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_octGen:Lorg/bouncycastle/asn1/DLOctetStringGenerator;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DLOctetStringGenerator;->close()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_eciGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->close()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_aedGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->getRawOutputStream()Ljava/io/OutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_authAttrsEnc:[B

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/DEROctetString;

    .line 38
    .line 39
    iget-object v2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_encryptor:Lorg/bouncycastle/operator/OutputAEADEncryptor;

    .line 40
    .line 41
    invoke-interface {v2}, Lorg/bouncycastle/operator/AADProcessor;->getMAC()[B

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_enc:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_unauthAttrsEnc:[B

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_aedGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 65
    .line 66
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->close()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_cGen:Lorg/bouncycastle/asn1/DLSequenceGenerator;

    .line 70
    .line 71
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/DLSequenceGenerator;->close()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-wide v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_written:J

    .line 76
    .line 77
    iget-wide v2, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_contentLength:J

    .line 78
    .line 79
    const-string p0, "fewer content octets written ("

    .line 80
    .line 81
    invoke-static {p0, v0, v1, v2, v3}, Lc;->l(Ljava/lang/String;JJ)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public write(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->checkContentSpace(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_cOut:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_written:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_written:J

    .line 16
    .line 17
    return-void
.end method

.method public write([B)V
    .locals 2

    .line 18
    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 2

    .line 19
    invoke-direct {p0, p3}, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->checkContentSpace(I)V

    iget-object v0, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_cOut:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    iget-wide p1, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_written:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/bouncycastle/cms/CMSAuthEnvelopedDataStreamGenerator$CMSAuthEnvelopedDLDataOutputStream;->_written:J

    return-void
.end method
