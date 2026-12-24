.class public Lorg/bouncycastle/cbor/c509/C509Extension;
.super Ljava/lang/Object;


# instance fields
.field private final cborValue:[B

.field private final critical:Z

.field private final extnValue:[B

.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final registryValue:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->registryValue:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->critical:Z

    .line 9
    .line 10
    iput-object p4, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->cborValue:[B

    .line 11
    .line 12
    iput-object p5, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->extnValue:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getCborValue()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->cborValue:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtnValue()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->extnValue:[B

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

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->registryValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCritical()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/cbor/c509/C509Extension;->critical:Z

    .line 2
    .line 3
    return p0
.end method
