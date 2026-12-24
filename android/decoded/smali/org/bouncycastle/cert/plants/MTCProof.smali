.class public Lorg/bouncycastle/cert/plants/MTCProof;
.super Ljava/lang/Object;


# static fields
.field public static final UINT48_MAX:J = 0xffffffffffffL


# instance fields
.field private final end:J

.field private final extensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;"
        }
    .end annotation
.end field

.field private final extensionsWire:[B

.field private final inclusionProof:[B

.field private final signatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MTCSignature;",
            ">;"
        }
    .end annotation
.end field

.field private final start:J


# direct methods
.method public constructor <init>(JJ[BLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[B",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MTCSignature;",
            ">;)V"
        }
    .end annotation

    .line 251
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>(Ljava/util/List;JJ[BLjava/util/List;)V

    return-void
.end method

.method public varargs constructor <init>(JJ[B[Lorg/bouncycastle/cert/plants/MTCSignature;)V
    .locals 0

    .line 243
    invoke-static {p6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p6

    invoke-direct/range {p0 .. p6}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>(JJ[BLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JJ[BLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;JJ[B",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MTCSignature;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    const-wide v4, 0xffffffffffffL

    cmp-long v2, p2, v4

    if-gtz v2, :cond_1

    cmp-long v0, p4, v0

    if-ltz v0, :cond_0

    cmp-long v0, p4, v4

    if-gtz v0, :cond_0

    invoke-static {p1}, Lorg/bouncycastle/cert/plants/MTCProof;->checkExtensionOrder(Ljava/util/List;)V

    invoke-static {p7}, Lorg/bouncycastle/cert/plants/MTCProof;->checkSignatureOrder(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->extensions:Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/cert/plants/MTCProof;->encodeExtensionsWire(Ljava/util/List;)[B

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->extensionsWire:[B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide p2, p0, Lorg/bouncycastle/cert/plants/MTCProof;->start:J

    iput-wide p4, p0, Lorg/bouncycastle/cert/plants/MTCProof;->end:J

    invoke-virtual {p6}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->signatures:Ljava/util/List;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unable to encode extensions: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-static {p0, p1}, Lwj;->g(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    .line 245
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    const-string p0, "end out of uint48 range: "

    .line 246
    invoke-static {p0, p4, p5}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 247
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string p0, "start out of uint48 range: "

    .line 248
    invoke-static {p0, p2, p3}, Lal0;->g(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 249
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    throw v3
.end method

.method public varargs constructor <init>(Lorg/bouncycastle/cert/plants/MTCLog;[B[Lorg/bouncycastle/cert/plants/MTCSignature;)V
    .locals 7

    .line 250
    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getStart()J

    move-result-wide v1

    invoke-virtual {p1}, Lorg/bouncycastle/cert/plants/MTCLog;->getEnd()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/cert/plants/MTCProof;-><init>(JJ[B[Lorg/bouncycastle/cert/plants/MTCSignature;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-array v1, p1, [B

    .line 14
    .line 15
    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MTCProof;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v2, p1, :cond_b

    .line 21
    .line 22
    invoke-static {v1}, Lorg/bouncycastle/cert/plants/MTCProof;->parseExtensions([B)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lorg/bouncycastle/cert/plants/MTCProof;->extensions:Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->extensionsWire:[B

    .line 48
    .line 49
    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint48(Ljava/io/ByteArrayInputStream;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->start:J

    .line 54
    .line 55
    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint48(Ljava/io/ByteArrayInputStream;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->end:J

    .line 60
    .line 61
    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-array v1, p1, [B

    .line 66
    .line 67
    iput-object v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    .line 68
    .line 69
    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MTCProof;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, p1, :cond_a

    .line 74
    .line 75
    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-array v1, p1, [B

    .line 80
    .line 81
    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MTCProof;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, p1, :cond_9

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_8

    .line 92
    .line 93
    new-instance p1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 101
    .line 102
    .line 103
    move-object v1, v3

    .line 104
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-lez v2, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v4, 0x1

    .line 115
    if-lt v2, v4, :cond_6

    .line 116
    .line 117
    new-array v4, v2, [B

    .line 118
    .line 119
    invoke-static {v0, v4}, Lorg/bouncycastle/cert/plants/MTCProof;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ne v5, v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const/4 v5, 0x2

    .line 130
    if-lt v2, v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    shl-int/lit8 v2, v2, 0x8

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int/2addr v2, v5

    .line 143
    new-array v5, v2, [B

    .line 144
    .line 145
    invoke-static {v0, v5}, Lorg/bouncycastle/cert/plants/MTCProof;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-ne v6, v2, :cond_3

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    invoke-static {v1, v4}, Lorg/bouncycastle/cert/plants/MTCProof;->compareCosignerIds([B[B)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    if-gtz v1, :cond_0

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    const-string p0, "MTCProof.signatures not in canonical order"

    .line 163
    .line 164
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_1
    const-string p0, "Duplicate cosigner_id in MTCProof.signatures"

    .line 169
    .line 170
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_2
    :goto_1
    new-instance v1, Lorg/bouncycastle/cert/plants/MTCSignature;

    .line 175
    .line 176
    invoke-direct {v1, v4, v5}, Lorg/bouncycastle/cert/plants/MTCSignature;-><init>([B[B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-object v1, v4

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    const-string p0, "Truncated signature"

    .line 185
    .line 186
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v3

    .line 190
    :cond_4
    const-string p0, "Truncated signature length"

    .line 191
    .line 192
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_5
    const-string p0, "Truncated cosigner_id"

    .line 197
    .line 198
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3

    .line 202
    :cond_6
    const-string p0, "Invalid cosigner_id length: "

    .line 203
    .line 204
    invoke-static {v2, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v3

    .line 212
    :cond_7
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->signatures:Ljava/util/List;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    const-string p0, "Trailing bytes after MTCProof"

    .line 220
    .line 221
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v3

    .line 225
    :cond_9
    const-string p0, "Truncated signatures data"

    .line 226
    .line 227
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v3

    .line 231
    :cond_a
    const-string p0, "Truncated inclusion_proof"

    .line 232
    .line 233
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v3

    .line 237
    :cond_b
    const-string p0, "Truncated extensions"

    .line 238
    .line 239
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3
.end method

.method private static checkExtensionOrder(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->getExtensionType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    if-lt v1, v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "MTCProof.extensions not in ascending order by extension_type"

    .line 29
    .line 30
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "Duplicate extension_type in MTCProof.extensions: "

    .line 35
    .line 36
    invoke-static {v1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private static checkSignatureOrder(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MTCSignature;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/bouncycastle/cert/plants/MTCSignature;

    .line 17
    .line 18
    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MTCProof;->compareCosignerIds([B[B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const-string p0, "MTCProof.signatures not in canonical order"

    .line 34
    .line 35
    :goto_1
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "Duplicate cosigner_id in MTCProof.signatures"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_2
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    return-void
.end method

.method public static compareCosignerIds([B[B)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-eq v0, v1, :cond_1

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    array-length p1, p1

    .line 7
    if-ge p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    aget-byte v2, p0, v1

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    aget-byte v3, p1, v1

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return v0
.end method

.method private static encodeExtensionsWire(Ljava/util/List;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->getExtensionType()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v2}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->getExtensionData()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    array-length v2, v1

    .line 34
    invoke-static {v0, v2}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    array-length v0, p0

    .line 46
    const v1, 0xffff

    .line 47
    .line 48
    .line 49
    if-gt v0, v1, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 54
    .line 55
    .line 56
    array-length v1, p0

    .line 57
    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    const-string v0, "extensions total length too long: "

    .line 69
    .line 70
    array-length p0, p0

    .line 71
    invoke-static {p0, v0}, Lal;->d(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method private static parseExtensions([B)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x4

    .line 23
    if-lt v2, v3, :cond_3

    .line 24
    .line 25
    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0}, Lorg/bouncycastle/cert/plants/MTCEncoding;->readUint16(Ljava/io/ByteArrayInputStream;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-array v4, v3, [B

    .line 34
    .line 35
    invoke-static {v0, v4}, Lorg/bouncycastle/cert/plants/MTCProof;->readFully(Ljava/io/ByteArrayInputStream;[B)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v5, v3, :cond_2

    .line 40
    .line 41
    if-eq v2, v1, :cond_1

    .line 42
    .line 43
    if-lt v2, v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;

    .line 46
    .line 47
    invoke-direct {v1, v2, v4}, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;-><init>(I[B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "MTCProof.extensions not in ascending order by extension_type"

    .line 56
    .line 57
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_1
    const-string p0, "Duplicate extension_type in MTCProof.extensions: "

    .line 63
    .line 64
    invoke-static {v2, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_2
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string p0, "Truncated extension_data"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const-string p0, "Truncated MerkleTreeCertEntryExtension header"

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    return-object p0
.end method

.method private static readFully(Ljava/io/ByteArrayInputStream;[B)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v1, v2

    .line 13
    sub-int/2addr v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public encode()[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->extensionsWire:[B

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->start:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint48(Ljava/io/ByteArrayOutputStream;J)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->end:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint48(Ljava/io/ByteArrayOutputStream;J)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    const v4, 0xffff

    .line 26
    .line 27
    .line 28
    if-gt v2, v4, :cond_4

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->signatures:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lorg/bouncycastle/cert/plants/MTCSignature;

    .line 61
    .line 62
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCSignature;->getCosignerId()[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v2}, Lorg/bouncycastle/cert/plants/MTCSignature;->getSignature()[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    array-length v6, v5

    .line 71
    const/4 v7, 0x1

    .line 72
    if-lt v6, v7, :cond_1

    .line 73
    .line 74
    array-length v6, v5

    .line 75
    const/16 v7, 0xff

    .line 76
    .line 77
    if-gt v6, v7, :cond_1

    .line 78
    .line 79
    array-length v6, v2

    .line 80
    if-gt v6, v4, :cond_0

    .line 81
    .line 82
    array-length v6, v5

    .line 83
    invoke-virtual {v1, v6}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 87
    .line 88
    .line 89
    array-length v5, v2

    .line 90
    invoke-static {v1, v5}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const-string p0, "Signature too long: "

    .line 98
    .line 99
    array-length v0, v2

    .line 100
    invoke-static {v0, p0}, Lal;->d(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_1
    const-string p0, "Invalid cosigner_id length: "

    .line 105
    .line 106
    array-length v0, v5

    .line 107
    invoke-static {v0, p0}, Lal;->d(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    array-length v1, p0

    .line 116
    if-gt v1, v4, :cond_3

    .line 117
    .line 118
    array-length v1, p0

    .line 119
    invoke-static {v0, v1}, Lorg/bouncycastle/cert/plants/MTCEncoding;->writeUint16(Ljava/io/ByteArrayOutputStream;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_3
    const-string v0, "signatures total length too long: "

    .line 131
    .line 132
    array-length p0, p0

    .line 133
    invoke-static {p0, v0}, Lal;->d(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :cond_4
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    .line 138
    .line 139
    array-length p0, p0

    .line 140
    const-string v0, "inclusion_proof too long: "

    .line 141
    .line 142
    invoke-static {p0, v0}, Lal;->d(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v3
.end method

.method public getEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->end:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtensions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->extensions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtensionsWire()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->extensionsWire:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public getHashList(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    rem-int/2addr v0, p1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    div-int/2addr v1, p1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    if-ge v2, v4, :cond_0

    .line 22
    .line 23
    new-array v4, p1, [B

    .line 24
    .line 25
    invoke-static {v3, v2, v4, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/2addr v2, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0

    .line 34
    :cond_1
    const-string p0, "Inclusion proof length not a multiple of hash size"

    .line 35
    .line 36
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public getInclusionProof()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->inclusionProof:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method

.method public getSignatures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/cert/plants/MTCSignature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->signatures:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/cert/plants/MTCProof;->start:J

    .line 2
    .line 3
    return-wide v0
.end method
