.class public Lorg/bouncycastle/cbor/c509/C509Attribute;
.super Ljava/lang/Object;


# static fields
.field public static final CHALLENGE_PASSWORD:I = 0x1

.field public static final EXTENSION_REQUEST:I = 0x0

.field public static final PRIVATE_KEY_POSSESSION_STATEMENT:I = 0x2


# instance fields
.field private final cborValue:[B

.field private final oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final registryValue:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->registryValue:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->cborValue:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAttrType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->oid:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRegistryValue()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->registryValue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueEncoding()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cbor/c509/C509Attribute;->cborValue:[B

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
