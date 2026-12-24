.class public Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;
.super Ljava/lang/Object;


# instance fields
.field private ephemeralPoint:Lorg/bouncycastle/math/ec/ECPoint;

.field private ephemeralScalar:Ljava/math/BigInteger;

.field private g1:Lorg/bouncycastle/math/ec/sm9/Fp12;

.field private g2:Lorg/bouncycastle/math/ec/sm9/Fp12;

.field private g3:Lorg/bouncycastle/math/ec/sm9/Fp12;

.field private identityA:[B

.field private identityB:[B

.field private final initiator:Z

.field private final key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

.field private final peerIdentity:[B

.field private raBytes:[B

.field private rbBytes:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;[BZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->isExchangeKey()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->peerIdentity:[B

    .line 13
    .line 14
    iput-boolean p3, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->initiator:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "SM9 key exchange requires a key-exchange user key from generateExchangeKey"

    .line 18
    .line 19
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method private confirmation(B)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g1:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/bouncycastle/crypto/digests/SM3Digest;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/SM3Digest;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g2:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 11
    .line 12
    invoke-static {v1}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g3:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 20
    .line 21
    invoke-static {v1}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->identityA:[B

    .line 29
    .line 30
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->identityB:[B

    .line 34
    .line 35
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->raBytes:[B

    .line 39
    .line 40
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->rbBytes:[B

    .line 44
    .line 45
    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    new-array v2, v1, [B

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v2, v3}, Lorg/bouncycastle/crypto/digests/SM3Digest;->doFinal([BI)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update(B)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g1:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 60
    .line 61
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V

    .line 69
    .line 70
    .line 71
    new-array p0, v1, [B

    .line 72
    .line 73
    invoke-virtual {v0, p0, v3}, Lorg/bouncycastle/crypto/digests/SM3Digest;->doFinal([BI)I

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_0
    const-string p0, "calculateKey must be called first"

    .line 78
    .line 79
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method private static update(Lorg/bouncycastle/crypto/digests/SM3Digest;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static write(Ljava/io/ByteArrayOutputStream;[B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public calculateKey(ILorg/bouncycastle/math/ec/ECPoint;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_7

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->ephemeralPoint:Lorg/bouncycastle/math/ec/ECPoint;

    .line 5
    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/ECPoint;->isInfinity()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p2}, Lorg/bouncycastle/math/ec/ECPoint;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->ephemeralScalar:Ljava/math/BigInteger;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->pairingWithP2()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 37
    .line 38
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getPrivatePoint()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-boolean v3, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->initiator:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->powSecure(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g1:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 51
    .line 52
    invoke-static {p2, v2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->pairing(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g2:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->powSecure(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g3:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    invoke-static {p2, v2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->pairing(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g1:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lorg/bouncycastle/math/ec/sm9/Fp12;->powSecure(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g2:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 76
    .line 77
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g1:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->initiator:Z

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 85
    .line 86
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getIdentity()[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->peerIdentity:[B

    .line 92
    .line 93
    :goto_2
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->identityA:[B

    .line 94
    .line 95
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->initiator:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->peerIdentity:[B

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getIdentity()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_3
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->identityB:[B

    .line 109
    .line 110
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->initiator:Z

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->ephemeralPoint:Lorg/bouncycastle/math/ec/ECPoint;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    move-object v1, p2

    .line 118
    :goto_4
    if-eqz v0, :cond_4

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    iget-object p2, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->ephemeralPoint:Lorg/bouncycastle/math/ec/ECPoint;

    .line 122
    .line 123
    :goto_5
    invoke-static {v1}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->g1ToBytes(Lorg/bouncycastle/math/ec/ECPoint;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->raBytes:[B

    .line 128
    .line 129
    invoke-static {p2}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->g1ToBytes(Lorg/bouncycastle/math/ec/ECPoint;)[B

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->rbBytes:[B

    .line 134
    .line 135
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->identityA:[B

    .line 141
    .line 142
    invoke-static {p2, v0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->write(Ljava/io/ByteArrayOutputStream;[B)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->identityB:[B

    .line 146
    .line 147
    invoke-static {p2, v0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->write(Ljava/io/ByteArrayOutputStream;[B)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->raBytes:[B

    .line 151
    .line 152
    invoke-static {p2, v0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->write(Ljava/io/ByteArrayOutputStream;[B)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->rbBytes:[B

    .line 156
    .line 157
    invoke-static {p2, v0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->write(Ljava/io/ByteArrayOutputStream;[B)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g1:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 161
    .line 162
    invoke-static {v0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {p2, v0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->write(Ljava/io/ByteArrayOutputStream;[B)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g2:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 170
    .line 171
    invoke-static {v0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {p2, v0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->write(Ljava/io/ByteArrayOutputStream;[B)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->g3:Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 179
    .line 180
    invoke-static {p0}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p2, p0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->write(Ljava/io/ByteArrayOutputStream;[B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->kdf([BI)[B

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_5
    const-string p0, "invalid SM9 peer ephemeral point"

    .line 197
    .line 198
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_6
    const-string p0, "generateEphemeral must be called first"

    .line 203
    .line 204
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_7
    const-string p0, "klenBits must be positive"

    .line 209
    .line 210
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method

.method public generateEphemeral(Ljava/security/SecureRandom;)Lorg/bouncycastle/math/ec/ECPoint;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->peerIdentity:[B

    .line 8
    .line 9
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->key:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 10
    .line 11
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getHid()B

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->recipientPoint([BB)Lorg/bouncycastle/math/ec/ECPoint;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v1, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 24
    .line 25
    sget-object v2, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2, p1}, Lorg/bouncycastle/util/BigIntegers;->createRandomInRange(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->ephemeralScalar:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->multiplySecure(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->ephemeralPoint:Lorg/bouncycastle/math/ec/ECPoint;

    .line 46
    .line 47
    return-object p1
.end method

.method public getInitiatorConfirmation()[B
    .locals 1

    .line 1
    const/16 v0, -0x7d

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->confirmation(B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResponderConfirmation()[B
    .locals 1

    .line 1
    const/16 v0, -0x7e

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/agreement/SM9KeyExchange;->confirmation(B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
