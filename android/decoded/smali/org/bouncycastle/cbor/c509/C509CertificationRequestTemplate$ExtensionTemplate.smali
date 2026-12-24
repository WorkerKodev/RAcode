.class public Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtensionTemplate"
.end annotation


# instance fields
.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final optional:Z

.field private final registryValue:Ljava/lang/Integer;

.field private final valueEncoding:[B


# direct methods
.method public constructor <init>(IZ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->registryValue:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 12
    .line 13
    iput-boolean p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->optional:Z

    .line 14
    .line 15
    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->valueEncoding:[B

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Z[B)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->registryValue:Ljava/lang/Integer;

    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    iput-boolean p2, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->optional:Z

    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->valueEncoding:[B

    return-void
.end method

.method public static synthetic access$600(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->registryValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->optional:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->valueEncoding:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getExtnId()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->registryValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueEncoding()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->valueEncoding:[B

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

.method public isOptional()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/cbor/c509/C509CertificationRequestTemplate$ExtensionTemplate;->optional:Z

    .line 2
    .line 3
    return p0
.end method
