.class public Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
.super Ljava/lang/Object;


# instance fields
.field private freeText:Lorg/bouncycastle/asn1/cmp/PKIFreeText;

.field private generalInfo:Lorg/bouncycastle/asn1/ASN1Sequence;

.field private messageTime:Lorg/bouncycastle/asn1/ASN1GeneralizedTime;

.field private protectionAlg:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

.field private final pvno:Lorg/bouncycastle/asn1/ASN1Integer;

.field private recipKID:Lorg/bouncycastle/asn1/ASN1OctetString;

.field private recipNonce:Lorg/bouncycastle/asn1/ASN1OctetString;

.field private final recipient:Lorg/bouncycastle/asn1/x509/GeneralName;

.field private final sender:Lorg/bouncycastle/asn1/x509/GeneralName;

.field private senderKID:Lorg/bouncycastle/asn1/ASN1OctetString;

.field private senderNonce:Lorg/bouncycastle/asn1/ASN1OctetString;

.field private transactionID:Lorg/bouncycastle/asn1/ASN1OctetString;


# direct methods
.method public constructor <init>(ILorg/bouncycastle/asn1/x509/GeneralName;Lorg/bouncycastle/asn1/x509/GeneralName;)V
    .locals 0

    .line 11
    invoke-static {p1}, Lorg/bouncycastle/asn1/ASN1Integer;->valueOf(I)Lorg/bouncycastle/asn1/ASN1Integer;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;-><init>(Lorg/bouncycastle/asn1/ASN1Integer;Lorg/bouncycastle/asn1/x509/GeneralName;Lorg/bouncycastle/asn1/x509/GeneralName;)V

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/asn1/ASN1Integer;Lorg/bouncycastle/asn1/x509/GeneralName;Lorg/bouncycastle/asn1/x509/GeneralName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->pvno:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->sender:Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->recipient:Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 9
    .line 10
    return-void
.end method

.method private addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance p0, Lorg/bouncycastle/asn1/DERTaggedObject;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p2, p3}, Lorg/bouncycastle/asn1/DERTaggedObject;-><init>(ZILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private createClonedOctetString([B)Lorg/bouncycastle/asn1/DEROctetString;
    .locals 0

    .line 1
    new-instance p0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method private static makeGeneralInfoSeq(Lorg/bouncycastle/asn1/cmp/InfoTypeAndValue;)Lorg/bouncycastle/asn1/ASN1Sequence;
    .locals 1

    .line 11
    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    return-object v0
.end method

.method private static makeGeneralInfoSeq([Lorg/bouncycastle/asn1/cmp/InfoTypeAndValue;)Lorg/bouncycastle/asn1/ASN1Sequence;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/bouncycastle/asn1/DERSequence;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/DERSequence;-><init>([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method


# virtual methods
.method public build()Lorg/bouncycastle/asn1/cmp/PKIHeader;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->pvno:Lorg/bouncycastle/asn1/ASN1Integer;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->sender:Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->recipient:Lorg/bouncycastle/asn1/x509/GeneralName;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->messageTime:Lorg/bouncycastle/asn1/ASN1GeneralizedTime;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->protectionAlg:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->senderKID:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->recipKID:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->transactionID:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 49
    .line 50
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->senderNonce:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->recipNonce:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 61
    .line 62
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->freeText:Lorg/bouncycastle/asn1/cmp/PKIFreeText;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    iget-object v2, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->generalInfo:Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 74
    .line 75
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->addOptional(Lorg/bouncycastle/asn1/ASN1EncodableVector;ILorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->messageTime:Lorg/bouncycastle/asn1/ASN1GeneralizedTime;

    .line 80
    .line 81
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->protectionAlg:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 82
    .line 83
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->senderKID:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 84
    .line 85
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->recipKID:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 86
    .line 87
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->transactionID:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 88
    .line 89
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->senderNonce:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 90
    .line 91
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->recipNonce:Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 92
    .line 93
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->freeText:Lorg/bouncycastle/asn1/cmp/PKIFreeText;

    .line 94
    .line 95
    iput-object v1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->generalInfo:Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 96
    .line 97
    new-instance p0, Lorg/bouncycastle/asn1/DERSequence;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/DERSequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lorg/bouncycastle/asn1/cmp/PKIHeader;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/cmp/PKIHeader;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public setFreeText(Lorg/bouncycastle/asn1/cmp/PKIFreeText;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->freeText:Lorg/bouncycastle/asn1/cmp/PKIFreeText;

    .line 2
    .line 3
    return-object p0
.end method

.method public setGeneralInfo(Lorg/bouncycastle/asn1/ASN1Sequence;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 10
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->generalInfo:Lorg/bouncycastle/asn1/ASN1Sequence;

    return-object p0
.end method

.method public setGeneralInfo(Lorg/bouncycastle/asn1/cmp/InfoTypeAndValue;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->makeGeneralInfoSeq(Lorg/bouncycastle/asn1/cmp/InfoTypeAndValue;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->setGeneralInfo(Lorg/bouncycastle/asn1/ASN1Sequence;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public setGeneralInfo([Lorg/bouncycastle/asn1/cmp/InfoTypeAndValue;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 11
    invoke-static {p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->makeGeneralInfoSeq([Lorg/bouncycastle/asn1/cmp/InfoTypeAndValue;)Lorg/bouncycastle/asn1/ASN1Sequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->setGeneralInfo(Lorg/bouncycastle/asn1/ASN1Sequence;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setMessageTime(Lorg/bouncycastle/asn1/ASN1GeneralizedTime;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->messageTime:Lorg/bouncycastle/asn1/ASN1GeneralizedTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProtectionAlg(Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->protectionAlg:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRecipKID(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->recipKID:Lorg/bouncycastle/asn1/ASN1OctetString;

    return-object p0
.end method

.method public setRecipKID([B)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->createClonedOctetString([B)Lorg/bouncycastle/asn1/DEROctetString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->setRecipKID(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public setRecipNonce(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->recipNonce:Lorg/bouncycastle/asn1/ASN1OctetString;

    return-object p0
.end method

.method public setRecipNonce([B)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->createClonedOctetString([B)Lorg/bouncycastle/asn1/DEROctetString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->setRecipNonce(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public setSenderKID(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->senderKID:Lorg/bouncycastle/asn1/ASN1OctetString;

    return-object p0
.end method

.method public setSenderKID([B)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->createClonedOctetString([B)Lorg/bouncycastle/asn1/DEROctetString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->setSenderKID(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public setSenderNonce(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->senderNonce:Lorg/bouncycastle/asn1/ASN1OctetString;

    return-object p0
.end method

.method public setSenderNonce([B)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->createClonedOctetString([B)Lorg/bouncycastle/asn1/DEROctetString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->setSenderNonce(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public setTransactionID(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->transactionID:Lorg/bouncycastle/asn1/ASN1OctetString;

    return-object p0
.end method

.method public setTransactionID([B)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->createClonedOctetString([B)Lorg/bouncycastle/asn1/DEROctetString;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;->setTransactionID(Lorg/bouncycastle/asn1/ASN1OctetString;)Lorg/bouncycastle/asn1/cmp/PKIHeaderBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
