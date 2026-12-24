.class public Lorg/bouncycastle/cert/plants/MTCContentSigner;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/operator/ContentSigner;


# static fields
.field private static final MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

.field private static final UINT48_MASK:Ljava/math/BigInteger;


# instance fields
.field private final cosigner:Lorg/bouncycastle/cert/plants/MTCCosigner;

.field private final hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

.field private final inclusionProof:[B

.field private final log:Lorg/bouncycastle/cert/plants/MTCLog;

.field private final tbsBuf:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 9
    .line 10
    const-wide v0, 0xffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->UINT48_MASK:Ljava/math/BigInteger;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/cert/plants/MTCLog;[BLorg/bouncycastle/cert/plants/MTCCosigner;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getCa()Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getHashFunc()Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 20
    .line 21
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    .line 22
    .line 23
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->inclusionProof:[B

    .line 28
    .line 29
    iput-object p3, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->cosigner:Lorg/bouncycastle/cert/plants/MTCCosigner;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 0

    .line 1
    sget-object p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->MTC_SIG_ALG:Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    return-object p0
.end method

.method public getSignature()[B
    .locals 12

    .line 1
    const-string v1, "MTC content signing failed: "

    .line 2
    .line 3
    const-string v0, "certificate serial "

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/TBSCertificate;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSerialNumber()Lorg/bouncycastle/asn1/ASN1Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x40

    .line 34
    .line 35
    if-gt v4, v5, :cond_0

    .line 36
    .line 37
    const/16 v4, 0x30

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-object v6, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    .line 48
    .line 49
    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogNumber()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v4, v4, v6

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    sget-object v0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->UINT48_MASK:Ljava/math/BigInteger;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    new-instance v0, Lorg/bouncycastle/cert/plants/MTCProof;

    .line 68
    .line 69
    iget-object v5, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    .line 70
    .line 71
    iget-object v6, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->inclusionProof:[B

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    new-array v7, v7, [Lorg/bouncycastle/cert/plants/MTCSignature;

    .line 75
    .line 76
    invoke-direct {v0, v5, v6, v7}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>(Lorg/bouncycastle/cert/plants/MTCLog;[B[Lorg/bouncycastle/cert/plants/MTCSignature;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 80
    .line 81
    invoke-static {v2, v5}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    .line 86
    .line 87
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCLog;->getStart()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    .line 92
    .line 93
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCLog;->getEnd()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 98
    .line 99
    invoke-interface {v2}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getHashSize()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getHashList(I)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    iget-object v11, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->hashFunc:Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 108
    .line 109
    invoke-static/range {v3 .. v11}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->evaluateSubtreeInclusionProof(JJJ[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->cosigner:Lorg/bouncycastle/cert/plants/MTCCosigner;

    .line 114
    .line 115
    iget-object v3, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    .line 116
    .line 117
    invoke-interface {v2, v3, v0}, Lorg/bouncycastle/cert/plants/MTCCosigner;->cosignSubtree(Lorg/bouncycastle/cert/plants/MTCLog;[B)Lorg/bouncycastle/cert/plants/MTCSignature;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lorg/bouncycastle/cert/plants/MTCProof;

    .line 122
    .line 123
    iget-object v3, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    .line 124
    .line 125
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->inclusionProof:[B

    .line 126
    .line 127
    filled-new-array {v0}, [Lorg/bouncycastle/cert/plants/MTCSignature;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v2, v3, p0, v0}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>(Lorg/bouncycastle/cert/plants/MTCLog;[B[Lorg/bouncycastle/cert/plants/MTCSignature;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->encode()[B

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_0

    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, " does not name issuance log "

    .line 156
    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCContentSigner;->log:Lorg/bouncycastle/cert/plants/MTCLog;

    .line 161
    .line 162
    invoke-virtual {p0}, Lorg/bouncycastle/cert/plants/MTCLog;->getLogNumber()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/bouncycastle/cert/plants/InvalidProofException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0, v0}, Lwj;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x0

    .line 212
    return-object p0
.end method
