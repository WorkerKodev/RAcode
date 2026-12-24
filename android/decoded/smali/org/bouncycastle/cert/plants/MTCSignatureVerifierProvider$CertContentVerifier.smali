.class final Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/operator/ContentVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CertContentVerifier"
.end annotation


# instance fields
.field private final tbsBuf:Ljava/io/ByteArrayOutputStream;

.field final synthetic this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;


# direct methods
.method private constructor <init>(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$1;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;-><init>(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)V

    return-void
.end method


# virtual methods
.method public getAlgorithmIdentifier()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;
    .locals 0

    .line 1
    invoke-static {}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$100()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    return-object p0
.end method

.method public verify([B)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->tbsBuf:Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/TBSCertificate;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSignature()Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v5, Lorg/bouncycastle/asn1/plants/MTCObjectIdentifiers;->id_alg_mtcProof:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 19
    .line 20
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getAlgorithm()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lorg/bouncycastle/asn1/ASN1Primitive;->equals(Lorg/bouncycastle/asn1/ASN1Primitive;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_5

    .line 29
    .line 30
    invoke-virtual {v4}, Lorg/bouncycastle/asn1/x509/AlgorithmIdentifier;->getParameters()Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/x509/TBSCertificate;->getSerialNumber()Lorg/bouncycastle/asn1/ASN1Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Integer;->getValue()Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_5

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v5, 0x40

    .line 57
    .line 58
    if-le v4, v5, :cond_1

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    const/16 v4, 0x30

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    const-wide/16 v4, 0x1

    .line 73
    .line 74
    cmp-long v4, v7, v4

    .line 75
    .line 76
    if-ltz v4, :cond_5

    .line 77
    .line 78
    const-wide/32 v4, 0xffff

    .line 79
    .line 80
    .line 81
    cmp-long v4, v7, v4

    .line 82
    .line 83
    if-lez v4, :cond_2

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    invoke-static {}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$200()Ljava/math/BigInteger;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    new-instance v13, Lorg/bouncycastle/cert/plants/MTCProof;

    .line 100
    .line 101
    move-object/from16 v5, p1

    .line 102
    .line 103
    invoke-direct {v13, v5}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>([B)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lorg/bouncycastle/cert/plants/MTCLog;

    .line 107
    .line 108
    iget-object v6, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    .line 109
    .line 110
    invoke-static {v6}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$300(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    invoke-direct/range {v5 .. v12}, Lorg/bouncycastle/cert/plants/MTCLog;-><init>(Lorg/bouncycastle/cert/plants/MTCCertAuth;JJJ)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    .line 126
    .line 127
    invoke-static {v6}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$300(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCertAuth;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCCertAuth;->getHashFunc()Lorg/bouncycastle/cert/plants/MerkleTreeHash;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getExtensionsWire()[B

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v2, v7, v6}, Lorg/bouncycastle/cert/plants/MerkleTreeCertificateValidator;->computeEntryHash([B[BLorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    .line 140
    .line 141
    .line 142
    move-result-object v15
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :try_start_1
    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getStart()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    invoke-virtual {v13}, Lorg/bouncycastle/cert/plants/MTCProof;->getEnd()J

    .line 148
    .line 149
    .line 150
    move-result-wide v7

    .line 151
    invoke-interface {v6}, Lorg/bouncycastle/cert/plants/MerkleTreeHash;->getHashSize()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v13, v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getHashList(I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-wide v9, v3

    .line 160
    move-object/from16 v17, v6

    .line 161
    .line 162
    move-object v2, v13

    .line 163
    move-wide v13, v7

    .line 164
    invoke-static/range {v9 .. v17}, Lorg/bouncycastle/cert/plants/MerkleTreePrimitives;->evaluateSubtreeInclusionProof(JJJ[BLjava/util/List;Lorg/bouncycastle/cert/plants/MerkleTreeHash;)[B

    .line 165
    .line 166
    .line 167
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/bouncycastle/cert/plants/InvalidProofException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    :try_start_2
    iget-object v4, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    .line 169
    .line 170
    invoke-static {v4}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$400(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4}, Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;->getCosignerId()[B

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCProof;->getSignatures()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lorg/bouncycastle/cert/plants/MTCSignature;

    .line 197
    .line 198
    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v4, v7}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_4

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v5, v3, v7}, Lorg/bouncycastle/cert/plants/MTCCosignedMessage;->encode(Lorg/bouncycastle/cert/plants/MTCLog;[B[B)[B

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-object v8, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    .line 218
    .line 219
    invoke-static {v8}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$400(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-interface {v8}, Lorg/bouncycastle/operator/ContentVerifier;->getOutputStream()Ljava/io/OutputStream;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 231
    .line 232
    .line 233
    iget-object v7, v0, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider$CertContentVerifier;->this$0:Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;

    .line 234
    .line 235
    invoke-static {v7}, Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;->access$400(Lorg/bouncycastle/cert/plants/MTCSignatureVerifierProvider;)Lorg/bouncycastle/cert/plants/MTCCosignerVerifier;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v6}, Lorg/bouncycastle/cert/plants/MTCSignature;->getSignature()[B

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v7, v6}, Lorg/bouncycastle/operator/ContentVerifier;->verify([B)Z

    .line 244
    .line 245
    .line 246
    move-result v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 247
    if-eqz v6, :cond_3

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    return v0

    .line 251
    :catch_0
    :cond_5
    :goto_1
    return v1
.end method
