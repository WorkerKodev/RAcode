.class public final Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/XMSSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;
.implements Ljavax/security/auth/Destroyable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;
    }
.end annotation


# instance fields
.field private volatile bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

.field private volatile destroyed:Z

.field private final params:Lorg/bouncycastle/crypto/params/XMSSParameters;

.field private final publicSeed:[B

.field private final root:[B

.field private final secretKeyPRF:[B

.field private final secretKeySeed:[B


# direct methods
.method private constructor <init>(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$000(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigest()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/crypto/params/XMSSKeyParameters;-><init>(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$000(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$100(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v2, v3, v4, v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->decode([BIII)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getIndex()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    long-to-int v2, v2

    .line 43
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getSecretKeySeed()[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 48
    .line 49
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getSecretKeyPRF()[B

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getPublicSeed()[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 60
    .line 61
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getRoot()[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->getBDSState()[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :try_start_0
    invoke-static {v1, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->getBDSFromEncoding([B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$000(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$000(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v1, v3, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->withWOTSDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 96
    .line 97
    iget-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate(Lorg/bouncycastle/crypto/params/XMSSParameters;I)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRoot([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :catch_1
    move-exception p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    throw p0

    .line 128
    :catch_2
    move-exception p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    throw p0

    .line 138
    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$200(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string v3, "secretKeySeed"

    .line 143
    .line 144
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 149
    .line 150
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$300(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "secretKeyPRF"

    .line 155
    .line 156
    invoke-static {v3, v1, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 161
    .line 162
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$400(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)[B

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, "publicSeed"

    .line 167
    .line 168
    invoke-static {v3, v1, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iput-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 173
    .line 174
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$500(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v5, "root"

    .line 179
    .line 180
    invoke-static {v4, v1, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateOrAllocate([BILjava/lang/String;)[B

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 185
    .line 186
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$600(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_1

    .line 191
    .line 192
    :goto_0
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_1
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$700(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-static {v0, v3, v2, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->createBDS(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[BI)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_0

    .line 204
    :goto_1
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$800(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ltz v1, :cond_3

    .line 209
    .line 210
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$800(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 215
    .line 216
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getMaxIndex()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ne v1, v2, :cond_2

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    const-string p0, "maxIndex set but not reflected in state"

    .line 224
    .line 225
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 p0, 0x0

    .line 229
    throw p0

    .line 230
    :cond_3
    :goto_2
    :try_start_1
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 231
    .line 232
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$700(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v1, v0, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate(Lorg/bouncycastle/crypto/params/XMSSParameters;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$600(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 246
    .line 247
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->access$500(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)[B

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRoot([B)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 252
    .line 253
    .line 254
    :cond_4
    return-void

    .line 255
    :catch_3
    move-exception p0

    .line 256
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalArgumentException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    throw p0
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$1;)V
    .locals 0

    .line 265
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;)V

    return-void
.end method

.method private checkDestroyed()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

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
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->checkDestroyed()V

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
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getIndex()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getUsagesRemaining()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 20
    .line 21
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 22
    .line 23
    iget-object v8, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 24
    .line 25
    iget-object v9, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 26
    .line 27
    invoke-direct/range {v0 .. v9}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B[B[B[B)V

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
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
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getIndex()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-long v1, v1

    .line 9
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 10
    .line 11
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 12
    .line 13
    invoke-static {v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->getEncodedBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDS;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;-><init>(J[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_1
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, "error encoding BDS state"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0

    .line 32
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 10
    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 15
    .line 16
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 20
    .line 21
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->clearSecrets(Lorg/bouncycastle/crypto/signers/xmss/BDS;)V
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
    const-class v2, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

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
    check-cast p1, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

    .line 18
    .line 19
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->fields()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->fields()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;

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
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->state()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->state()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;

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

.method public extractKeyShard(I)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getUsagesRemaining()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p1, v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->validateShardSize(IJ)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 13
    .line 14
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withSecretKeySeed([B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withSecretKeyPRF([B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withPublicSeed([B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withRoot([B)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getIndex()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withIndex(I)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 52
    .line 53
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 54
    .line 55
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getIndex()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, p1

    .line 60
    add-int/lit8 v4, v4, -0x1

    .line 61
    .line 62
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 63
    .line 64
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 69
    .line 70
    invoke-virtual {v6}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v3, v4, v5, v6}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->withMaxIndex(ILorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->withOwnedBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDS;)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters$Builder;->build()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    int-to-long v3, p1

    .line 87
    cmp-long v0, v3, v0

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 92
    .line 93
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 94
    .line 95
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 96
    .line 97
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getMaxIndex()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getIndex()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/2addr v4, p1

    .line 106
    invoke-direct {v0, v1, v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :cond_0
    const/4 v0, 0x0

    .line 115
    :goto_0
    if-eq v0, p1, :cond_1

    .line 116
    .line 117
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 118
    .line 119
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 120
    .line 121
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 122
    .line 123
    invoke-static {v1, v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->getNextBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDS;[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    :goto_1
    monitor-exit p0

    .line 133
    return-object v2

    .line 134
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw p1
.end method

.method public getBDSState()Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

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
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->toByteArray()[B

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

.method public getIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getNextKey()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->extractKeyShard(I)Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;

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

.method public getParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicSeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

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
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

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
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->cloneWithCheck([B)[B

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
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->cloneWithCheck([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUsagesRemaining()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 3
    .line 4
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getMaxIndex()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->getIndex()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    int-to-long v0, v0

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
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestOID()Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 8
    .line 9
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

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
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public rollKey()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getIndex()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getMaxIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 20
    .line 21
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 22
    .line 23
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/XMSSEngine;->getNextBDSState(Lorg/bouncycastle/crypto/signers/xmss/BDS;[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 37
    .line 38
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 39
    .line 40
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getMaxIndex()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->bdsState:Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 45
    .line 46
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getMaxIndex()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    monitor-exit p0

    .line 57
    return-object p0

    .line 58
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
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
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->state()Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->getIndex()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeySeed:[B

    .line 14
    .line 15
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->secretKeyPRF:[B

    .line 16
    .line 17
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->publicSeed:[B

    .line 18
    .line 19
    iget-object v7, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyParameters;->root:[B

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->getEncoded()[B

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-static/range {v1 .. v8}, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;->encode(JI[B[B[B[B[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method
