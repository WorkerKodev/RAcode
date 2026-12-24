.class public Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RDNAttributeTemplate"
.end annotation


# instance fields
.field private final maxOccurs:J

.field private final minOccurs:J

.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final registryValue:Ljava/lang/Integer;

.field private final valueEncoding:[B


# direct methods
.method public constructor <init>(IJJ[B)V
    .locals 8

    .line 32
    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    cmp-long v0, p5, p3

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    cmp-long v0, p5, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->registryValue:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 17
    .line 18
    iput-wide p3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->minOccurs:J

    .line 19
    .line 20
    iput-wide p5, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->maxOccurs:J

    .line 21
    .line 22
    iput-object p7, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->valueEncoding:[B

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "maxOccurs must be positive and not less than minOccurs"

    .line 26
    .line 27
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[BLorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$1;)V
    .locals 0

    .line 33
    invoke-direct/range {p0 .. p7}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V
    .locals 8

    .line 34
    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;-><init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B)V

    return-void
.end method

.method public static synthetic access$100(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->registryValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->minOccurs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->maxOccurs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->valueEncoding:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxOccurs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->maxOccurs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinOccurs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->minOccurs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->registryValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueEncoding()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$RDNAttributeTemplate;->valueEncoding:[B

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
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
