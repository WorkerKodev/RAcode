.class public final Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/XMSSMTKeyParameters;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;
.implements Ljavax/security/auth/Destroyable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;
    }
.end annotation


# instance fields
.field private volatile bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

.field private volatile destroyed:Z

.field private volatile index:J

.field private final params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field private final publicSeed:[B

.field private final root:[B

.field private final secretKeyPRF:[B

.field private final secretKeySeed:[B


# direct methods
.method private constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$000(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigest()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/crypto/params/XMSSMTKeyParameters;-><init>(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$000(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$100(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->mtIndexSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v2, v5, p1, v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->decode([BIII)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getIndex()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    iput-wide v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getSecretKeySeed()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getSecretKeyPRF()[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getPublicSeed()[B

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getRoot()[B

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getBDSState()[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :try_start_0
    invoke-static {v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->getBDSStateMapFromEncoding([B[B)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmp-long v2, v6, v3

    .line 86
    .line 87
    if-gez v2, :cond_0

    .line 88
    .line 89
    const-wide/16 v2, 0x1

    .line 90
    .line 91
    shl-long v6, v2, p1

    .line 92
    .line 93
    sub-long/2addr v6, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    :goto_0
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {v1, v6, v7, v2, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->withMaxIndex(JLorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 116
    .line 117
    iget-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 118
    .line 119
    iget-wide v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validate(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 125
    .line 126
    invoke-virtual {p0, v0, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateRoot(Lorg/bouncycastle/crypto/params/XMSSMTParameters;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catch_0
    move-exception p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :catch_1
    move-exception p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :catch_2
    move-exception p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0

    .line 160
    :cond_1
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$200(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    iput-wide v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 165
    .line 166
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$300(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v5, "secretKeySeed"

    .line 171
    .line 172
    invoke-static {v2, v1, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 177
    .line 178
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$400(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v6, "secretKeyPRF"

    .line 183
    .line 184
    invoke-static {v5, v1, v6}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 189
    .line 190
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$500(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-string v6, "publicSeed"

    .line 195
    .line 196
    invoke-static {v5, v1, v6}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iput-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 201
    .line 202
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$600(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const-string v7, "root"

    .line 207
    .line 208
    invoke-static {v6, v1, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 213
    .line 214
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$700(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_2

    .line 219
    .line 220
    :goto_1
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$200(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    invoke-static {v0, v5, v2, v6, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->createBDSStateMap(Lorg/bouncycastle/crypto/params/XMSSMTParameters;[B[BJ)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_1

    .line 232
    :goto_2
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$800(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    cmp-long v1, v1, v3

    .line 237
    .line 238
    if-ltz v1, :cond_4

    .line 239
    .line 240
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$800(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 245
    .line 246
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    cmp-long v1, v1, v3

    .line 251
    .line 252
    if-nez v1, :cond_3

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    const-string p0, "maxIndex set but not reflected in state"

    .line 256
    .line 257
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/4 p0, 0x0

    .line 261
    throw p0

    .line 262
    :cond_4
    :goto_3
    :try_start_1
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 263
    .line 264
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$200(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    invoke-virtual {v1, v0, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validate(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$700(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 278
    .line 279
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->access$600(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)[B

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateRoot(Lorg/bouncycastle/crypto/params/XMSSMTParameters;[B)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 284
    .line 285
    .line 286
    :cond_5
    return-void

    .line 287
    :catch_3
    move-exception p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    throw p0
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$1;)V
    .locals 0

    .line 297
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;)V

    return-void
.end method

.method private checkDestroyed()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "key destroyed"

    .line 7
    .line 8
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private cloneWithCheck([B)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->checkDestroyed()V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method private fields()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 19
    .line 20
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 21
    .line 22
    iget-object v8, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 23
    .line 24
    iget-object v9, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 25
    .line 26
    invoke-direct/range {v0 .. v9}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B[B[B[B)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method private state()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;

    .line 3
    .line 4
    iget-wide v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 5
    .line 6
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 7
    .line 8
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 9
    .line 10
    invoke-static {v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->getEncodedBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;-><init>(J[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v1, "error encoding BDS state map"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 10
    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 20
    .line 21
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->clearSecrets(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->fields()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->fields()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->fieldsEqual(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->state()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->state()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->stateEqual(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method public extractKeyShard(I)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getUsagesRemaining()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1, v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateShardSize(IJ)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withSecretKeySeed([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withSecretKeyPRF([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withPublicSeed([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withRoot([B)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withIndex(J)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 52
    .line 53
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 54
    .line 55
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    int-to-long v5, p1

    .line 60
    add-long/2addr v3, v5

    .line 61
    const-wide/16 v5, 0x1

    .line 62
    .line 63
    sub-long/2addr v3, v5

    .line 64
    invoke-direct {v1, v2, v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->withOwnedBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters$Builder;->build()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    if-eq v1, p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->rollKey()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    monitor-exit p0

    .line 87
    return-object v0

    .line 88
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method

.method public getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoded()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->toByteArray()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
.end method

.method public getIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNextKey()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->extractKeyShard(I)Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public getParameters()Lorg/bouncycastle/crypto/params/XMSSMTParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicSeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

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

.method public getRoot()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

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

.method public getSecretKeyPRF()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSecretKeySeed()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUsagesRemaining()J
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    monitor-exit p0

    .line 17
    return-wide v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->hashCode(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;[B[B)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public rollKey()Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->getIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 18
    .line 19
    const-wide/16 v7, 0x1

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 24
    .line 25
    iget-wide v3, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 26
    .line 27
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 28
    .line 29
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->getNextBDSStateMap(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 36
    .line 37
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 38
    .line 39
    add-long/2addr v0, v7

    .line 40
    iput-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    add-long/2addr v0, v7

    .line 50
    iput-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 51
    .line 52
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 53
    .line 54
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->getMaxIndex()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 68
    .line 69
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateIndex(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-object p0

    .line 76
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0
.end method

.method public toByteArray()[B
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 8
    .line 9
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->index:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateIndex(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->state()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->getIndex()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 23
    .line 24
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->mtIndexSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeySeed:[B

    .line 33
    .line 34
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->secretKeyPRF:[B

    .line 35
    .line 36
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->publicSeed:[B

    .line 37
    .line 38
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/XMSSMTPrivateKeyParameters;->root:[B

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->getEncoded()[B

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->encode(JI[B[B[B[B[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    monitor-exit p0

    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0
.end method
