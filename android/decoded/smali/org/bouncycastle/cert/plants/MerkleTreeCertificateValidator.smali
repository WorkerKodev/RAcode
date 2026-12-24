.class public Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;,
        Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;,
        Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;
    }
.end annotation


# static fields
.field private static final EMPTY_EXTENSIONS_WIRE:[B

.field public static final ID_ALG_MTC_PROOF:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->ID_ALG_MTC_PROOF:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static computeEntryHash(Lorg/bouncycastle/asn1/x509/TBSCertificate;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1

    .line 22
    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    invoke-static {p0, v0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1

    .line 18
    const-string v0, "DER"

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash(Lorg/bouncycastle/cert/X509CertificateHolder;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1

    .line 19
    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    invoke-static {p0, v0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash(Lorg/bouncycastle/cert/X509CertificateHolder;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash(Lorg/bouncycastle/cert/X509CertificateHolder;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 0

    .line 20
    invoke-virtual {p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash([BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1

    .line 21
    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    invoke-static {p0, v0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    move-result-object p0

    return-object p0
.end method

.method public static computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->writeEntryHashInput([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p2, p0}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashLeaf([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static computeSubtreeHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->EMPTY_EXTENSIONS_WIRE:[B

    .line 2
    .line 3
    invoke-static {p0, v0, p2}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p2, p0, p1}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashNode([B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static extractCaIdFromIssuer(Lorg/bouncycastle/asn1/x500/X500Name;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/X500Name;->getRDNs()[Lorg/bouncycastle/asn1/x500/RDN;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/RDN;->getTypesAndValues()[Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v3, p0

    .line 18
    if-ne v3, v2, :cond_4

    .line 19
    .line 20
    aget-object v2, p0, v0

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getType()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_rdna_trustAnchorID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    aget-object p0, p0, v0

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/AttributeTypeAndValue;->getValue()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1RelativeOID;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    check-cast p0, Lorg/bouncycastle/asn1/ASN1RelativeOID;

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1RelativeOID;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->fromDottedDecimal(Ljava/lang/String;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1String;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    check-cast p0, Lorg/bouncycastle/asn1/ASN1String;

    .line 64
    .line 65
    invoke-interface {p0}, Lorg/bouncycastle/asn1/ASN1String;->getString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->fromDottedDecimal(Ljava/lang/String;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    instance-of v0, p0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast p0, Lorg/bouncycastle/asn1/ASN1OctetString;

    .line 79
    .line 80
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1OctetString;->getOctets()[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "Unsupported attribute value type: "

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    const-string p0, "Issuer attribute is not id-rdna-trustAnchorID"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string p0, "RDN must have exactly one attribute"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    const-string p0, "Issuer must have exactly one RDN"

    .line 110
    .line 111
    goto :goto_0
.end method

.method public static validateCertificate(Lorg/bouncycastle/cert/X509CertificateHolder;Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Z
    .locals 23

    .line 1
    const-string v1, "Invalid inclusion proof: "

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getSignatureAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_14

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_13

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$000(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getLogHash()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Ljava/lang/SecurityException;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "hash function "

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getLogHash()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v3, " does not match CA logHash "

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->toASN1Structure()Lorg/bouncycastle/asn1/x509/Certificate;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/x509/Certificate;->getSignature()Lorg/bouncycastle/asn1/ASN1BitString;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/ASN1BitString;->getPadBits()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_12

    .line 120
    .line 121
    new-instance v2, Lorg/bouncycastle/cert/plants/MTCProof;

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getSignature()[B

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v2, v4}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>([B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getSerialNumber()Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/math/BigInteger;->signum()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-lez v5, :cond_11

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/16 v6, 0x40

    .line 145
    .line 146
    if-gt v5, v6, :cond_10

    .line 147
    .line 148
    const-string v5, "Serial number "

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getMinSerial()Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ltz v6, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    new-instance v1, Ljava/lang/SecurityException;

    .line 164
    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getMinSerial()Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v3, " is below CA minSerial "

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getMaxSerial()Ljava/math/BigInteger;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-gtz v6, :cond_4

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    new-instance v1, Ljava/lang/SecurityException;

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/MTCCertificationAuthority;->getMaxSerial()Ljava/math/BigInteger;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v3, " is above CA maxSerial "

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1

    .line 236
    :cond_5
    :goto_2
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$200(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_7

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;

    .line 255
    .line 256
    invoke-virtual {v6, v4}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$RevokedRange;->contains(Ljava/math/BigInteger;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_6

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    .line 264
    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v2, " is in a revoked range"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_7
    const-wide v5, 0xffffffffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    const/16 v0, 0x30

    .line 304
    .line 305
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lorg/bouncycastle/util/BigIntegers;->longValueExact(Ljava/math/BigInteger;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    const-wide/16 v7, 0x1

    .line 314
    .line 315
    cmp-long v0, v14, v7

    .line 316
    .line 317
    if-ltz v0, :cond_f

    .line 318
    .line 319
    const-wide/32 v7, 0xffff

    .line 320
    .line 321
    .line 322
    cmp-long v0, v14, v7

    .line 323
    .line 324
    if-gtz v0, :cond_f

    .line 325
    .line 326
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getExtensionsWire()[B

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v7, p0

    .line 335
    .line 336
    invoke-static {v7, v0, v4}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash(Lorg/bouncycastle/cert/X509CertificateHolder;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    :try_start_0
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getHashSize()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v2, v0}, Lorg/bouncycastle/cert/plants/MTCProof;->getHashList(I)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 352
    :try_start_1
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    .line 357
    .line 358
    .line 359
    move-result-wide v9

    .line 360
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$100(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static/range {v5 .. v13}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->evaluateSubtreeInclusionProof(JJJ[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_1
    .catch Lorg/bouncycastle/cert/plants/InvalidProofException; {:try_start_1 .. :try_end_1} :catch_0

    .line 368
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$300(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    const/4 v5, 0x1

    .line 381
    if-eqz v4, :cond_a

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    move-object v7, v4

    .line 388
    check-cast v7, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;

    .line 389
    .line 390
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    .line 395
    .line 396
    .line 397
    move-result-wide v12

    .line 398
    move-wide v8, v14

    .line 399
    invoke-virtual/range {v7 .. v13}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->matches(JJJ)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_9

    .line 404
    .line 405
    invoke-virtual {v7, v0}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$TrustedSubtree;->matchesHash([B)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_8

    .line 410
    .line 411
    return v5

    .line 412
    :cond_8
    new-instance v0, Ljava/lang/SecurityException;

    .line 413
    .line 414
    const-string v1, "Inclusion proof produced a hash that does not match the trusted subtree"

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :cond_9
    move-wide v14, v8

    .line 421
    goto :goto_4

    .line 422
    :cond_a
    move-wide v8, v14

    .line 423
    invoke-virtual/range {p0 .. p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getIssuer()Lorg/bouncycastle/asn1/x500/X500Name;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->extractCaIdFromIssuer(Lorg/bouncycastle/asn1/x500/X500Name;)[B

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1, v8, v9}, Lorg/bouncycastle/cert/plants/TrustAnchorIDs;->logId([BJ)[B

    .line 432
    .line 433
    .line 434
    move-result-object v16

    .line 435
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getSignatures()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_d

    .line 448
    .line 449
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lorg/bouncycastle/cert/plants/MTCSignature;

    .line 454
    .line 455
    invoke-virtual {v4}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$400(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v7, v6}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifierProvider;->get([B)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-nez v7, :cond_b

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_b
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    .line 471
    .line 472
    .line 473
    move-result-wide v17

    .line 474
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    .line 475
    .line 476
    .line 477
    move-result-wide v19

    .line 478
    move-object/from16 v21, v0

    .line 479
    .line 480
    move-object/from16 v22, v6

    .line 481
    .line 482
    invoke-static/range {v16 .. v22}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode([BJJ[B[B)[B

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v7}, Lorg/bouncycastle/operator/ContentVerifier;->getOutputStream()Ljava/io/OutputStream;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Lorg/bouncycastle/cert/plants/MTCSignature;->getSignature()[B

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v7, v0}, Lorg/bouncycastle/operator/ContentVerifier;->verify([B)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_c

    .line 505
    .line 506
    add-int/lit8 v3, v3, 0x1

    .line 507
    .line 508
    :cond_c
    move-object/from16 v0, v21

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_d
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$500(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-lt v3, v0, :cond_e

    .line 516
    .line 517
    return v5

    .line 518
    :cond_e
    new-instance v0, Ljava/lang/SecurityException;

    .line 519
    .line 520
    const-string v1, "Insufficient valid cosignatures: "

    .line 521
    .line 522
    const-string v2, " < "

    .line 523
    .line 524
    invoke-static {v1, v3, v2}, Lwj;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static/range {p1 .. p1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;->access$500(Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator$ValidationParams;)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :catch_0
    move-exception v0

    .line 544
    new-instance v2, Ljava/lang/SecurityException;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    new-instance v4, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v2, v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v2

    .line 566
    :catch_1
    move-exception v0

    .line 567
    new-instance v2, Ljava/lang/SecurityException;

    .line 568
    .line 569
    new-instance v3, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v3}, Lab0;->i(Ljava/lang/IllegalArgumentException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-direct {v2, v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    throw v2

    .line 582
    :cond_f
    move-wide v8, v14

    .line 583
    new-instance v0, Ljava/lang/SecurityException;

    .line 584
    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    const-string v2, "Invalid log_number "

    .line 588
    .line 589
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v2, " in serial"

    .line 596
    .line 597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_10
    new-instance v0, Ljava/lang/SecurityException;

    .line 609
    .line 610
    const-string v1, "Serial number exceeds uint64"

    .line 611
    .line 612
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_11
    new-instance v0, Ljava/lang/SecurityException;

    .line 617
    .line 618
    const-string v1, "Serial number must be positive"

    .line 619
    .line 620
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :cond_12
    new-instance v0, Ljava/lang/SecurityException;

    .line 625
    .line 626
    const-string v1, "signatureValue is not a multiple of 8 bits"

    .line 627
    .line 628
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v0

    .line 632
    :cond_13
    const-string v0, "id-alg-mtcProof must have absent parameters"

    .line 633
    .line 634
    :goto_6
    invoke-static {v0}, Lc;->x(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return v3

    .line 638
    :cond_14
    const-string v0, "Not a Merkle Tree certificate: expected id-alg-mtcProof"

    .line 639
    .line 640
    goto :goto_6
.end method

.method public static writeEntryHashInput(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V
    .locals 1

    .line 195
    const-string v0, "DER"

    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->writeEntryHashInput([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static writeEntryHashInput(Lorg/bouncycastle/cert/X509CertificateHolder;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V
    .locals 0

    .line 194
    invoke-virtual {p0}, Lorg/bouncycastle/cert/X509CertificateHolder;->getTBSCertificate()Lorg/bouncycastle/asn1/x509/TBSCertificate;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->writeEntryHashInput(Lorg/bouncycastle/asn1/x509/TBSCertificate;[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static writeEntryHashInput([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;Ljava/io/OutputStream;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/ASN1Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/ASN1Sequence;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "DER"

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    instance-of v4, v4, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lorg/bouncycastle/asn1/ASN1TaggedObject;

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1TaggedObject;->getTagNo()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 53
    .line 54
    .line 55
    move p1, v0

    .line 56
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 57
    .line 58
    add-int/lit8 v3, p1, 0x6

    .line 59
    .line 60
    if-gt v3, v1, :cond_3

    .line 61
    .line 62
    add-int/lit8 v3, p1, 0x3

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, p1, 0x4

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {p3, v3}, Ljava/io/OutputStream;->write([B)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, p1, 0x5

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x6

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/SubjectPublicKeyInfo;->getAlgorithm()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v3}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->hashRaw([B)[B

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    array-length v0, p2

    .line 143
    const/16 v3, 0x7f

    .line 144
    .line 145
    if-gt v0, v3, :cond_2

    .line 146
    .line 147
    new-instance v0, Lorg/bouncycastle/asn1/DEROctetString;

    .line 148
    .line 149
    invoke-direct {v0, p2}, Lorg/bouncycastle/asn1/DEROctetString;-><init>([B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 157
    .line 158
    .line 159
    :goto_0
    if-ge p1, v1, :cond_1

    .line 160
    .line 161
    add-int/lit8 p2, p1, 0x1

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lorg/bouncycastle/asn1/ASN1Sequence;->getObjectAt(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded(Ljava/lang/String;)[B

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V

    .line 176
    .line 177
    .line 178
    move p1, p2

    .line 179
    goto :goto_0

    .line 180
    :cond_1
    return-void

    .line 181
    :cond_2
    const-string p0, "Hash size exceeds DER short-form length: "

    .line 182
    .line 183
    array-length p1, p2

    .line 184
    invoke-static {p1, p0}, Lal;->d(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    const-string p0, "TBSCertificate is missing required fields"

    .line 189
    .line 190
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
