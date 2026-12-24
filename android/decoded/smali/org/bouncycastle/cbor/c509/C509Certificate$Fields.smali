.class Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cbor/c509/C509Certificate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Fields"
.end annotation


# instance fields
.field certificateType:I

.field extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

.field issuer:Lorg/bouncycastle/cbor/c509/C509Name;

.field issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field notAfter:J

.field notBefore:J

.field serialNumber:[B

.field subject:Lorg/bouncycastle/cbor/c509/C509Name;

.field subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

.field subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

.field subjectPublicKeyItem:[B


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

.method public synthetic constructor <init>(Lorg/bouncycastle/cbor/c509/C509Certificate$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;-><init>()V

    return-void
.end method


# virtual methods
.method public build([B[B)Lorg/bouncycastle/cbor/c509/C509Certificate;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/cbor/c509/C509Certificate;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget v1, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->certificateType:I

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->serialNumber:[B

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuerSignatureAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->issuer:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 16
    .line 17
    move-object v7, v5

    .line 18
    iget-wide v5, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notBefore:J

    .line 19
    .line 20
    move-object v9, v7

    .line 21
    iget-wide v7, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->notAfter:J

    .line 22
    .line 23
    move-object v10, v9

    .line 24
    iget-object v9, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subject:Lorg/bouncycastle/cbor/c509/C509Name;

    .line 25
    .line 26
    move-object v11, v10

    .line 27
    iget-object v10, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyAlgorithm:Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;

    .line 28
    .line 29
    move-object v12, v11

    .line 30
    iget-object v11, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyItem:[B

    .line 31
    .line 32
    move-object v13, v12

    .line 33
    iget-object v12, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->subjectPublicKeyInfo:Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lorg/bouncycastle/cbor/c509/C509Certificate$Fields;->extensions:Lorg/bouncycastle/cbor/c509/C509Extensions;

    .line 36
    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    move-object v14, v13

    .line 40
    move-object v13, v0

    .line 41
    move-object v0, v14

    .line 42
    move-object/from16 v14, p1

    .line 43
    .line 44
    move-object/from16 v15, p2

    .line 45
    .line 46
    invoke-direct/range {v0 .. v16}, Lorg/bouncycastle/cbor/c509/C509Certificate;-><init>(I[BLorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;Lorg/bouncycastle/cbor/c509/C509Name;JJLorg/bouncycastle/cbor/c509/C509Name;Lorg/bouncycastle/cbor/c509/C509AlgorithmIdentifier;[BLorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;Lorg/bouncycastle/cbor/c509/C509Extensions;[B[BLorg/bouncycastle/cbor/c509/C509Certificate$1;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v0

    .line 50
    return-object v13
.end method
