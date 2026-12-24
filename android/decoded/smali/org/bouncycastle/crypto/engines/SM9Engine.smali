.class public Lorg/bouncycastle/crypto/engines/SM9Engine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;
    }
.end annotation


# static fields
.field private static final K2_LEN:I = 0x20

.field private static final MAX_K1_LEN:I = 0xfffffdf


# instance fields
.field private forEncryption:Z

.field private final mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

.field private random:Ljava/security/SecureRandom;

.field private recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

.field private userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    sget-object v0, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/SM9Engine;-><init>(Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "mode cannot be null"

    .line 10
    .line 11
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method private decrypt([B)[B
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x60

    .line 4
    .line 5
    if-lt v0, v2, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 8
    .line 9
    sget-object v3, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->STREAM:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 10
    .line 11
    if-ne v0, v3, :cond_1

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "SM9 stream-mode ciphertext has an empty C2"

    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Lal;->w(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->g1FromBytes([BI)Lorg/bouncycastle/math/ec/ECPoint;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/ECPoint;->isInfinity()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_7

    .line 33
    .line 34
    invoke-virtual {v3}, Lorg/bouncycastle/math/ec/ECPoint;->isValid()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_7

    .line 39
    .line 40
    invoke-static {v3}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->g1ToBytes(Lorg/bouncycastle/math/ec/ECPoint;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/16 v5, 0x40

    .line 45
    .line 46
    invoke-static {p1, v5, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    array-length v6, p1

    .line 51
    invoke-static {p1, v2, v6}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v2, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 56
    .line 57
    sget-object v6, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 58
    .line 59
    if-ne v2, v6, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x10

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    array-length v2, p1

    .line 65
    :goto_2
    const v7, 0xfffffdf

    .line 66
    .line 67
    .line 68
    if-gt v2, v7, :cond_6

    .line 69
    .line 70
    iget-object v7, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 71
    .line 72
    invoke-virtual {v7}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getPrivatePoint()Lorg/bouncycastle/math/ec/sm9/SM9G2Point;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {v3, v7}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->pairing(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/sm9/SM9G2Point;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v7, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 85
    .line 86
    invoke-virtual {v7}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->getIdentity()[B

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v4, v3, v7}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int/lit8 v4, v2, 0x20

    .line 95
    .line 96
    mul-int/lit8 v7, v4, 0x8

    .line 97
    .line 98
    invoke-static {v3, v7}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->kdf([BI)[B

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3, v0, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7, v0, v2}, Lorg/bouncycastle/util/Arrays;->areAllZeroes([BII)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    invoke-static {v3, v2, v4}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2, p1}, Lorg/bouncycastle/crypto/engines/SM9Engine;->mac([B[B)[B

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v5, v2}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 127
    .line 128
    if-ne p0, v6, :cond_3

    .line 129
    .line 130
    invoke-static {v0, v7, p1}, Lorg/bouncycastle/crypto/engines/SM9Engine;->sm4(Z[B[B)[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_3
    invoke-static {p1, v7}, Lorg/bouncycastle/crypto/engines/SM9Engine;->xor([B[B)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_4
    const-string p0, "SM9 MAC check failed"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    const-string p0, "SM9 key derivation produced all-zero K1"

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const-string p0, "SM9 ciphertext too long for the stream mode KDF"

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    const-string p0, "invalid SM9 ciphertext point C1"

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_8
    const-string p0, "SM9 ciphertext too short"

    .line 155
    .line 156
    goto/16 :goto_0
.end method

.method private encrypt([B)[B
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->STREAM:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string p0, "SM9 stream mode cannot encrypt an empty message"

    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Lal;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_1
    :goto_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getMasterPublicKey()Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 25
    .line 26
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getIdentity()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 31
    .line 32
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;->getHid()B

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v1, v3}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->recipientPoint([BB)Lorg/bouncycastle/math/ec/ECPoint;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/SM9EncMasterPublicKeyParameters;->pairingWithP2()Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->N:Ljava/math/BigInteger;

    .line 45
    .line 46
    iget-object v5, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 47
    .line 48
    sget-object v6, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 49
    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x10

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    array-length v5, p1

    .line 56
    :goto_2
    const v6, 0xfffffdf

    .line 57
    .line 58
    .line 59
    if-gt v5, v6, :cond_5

    .line 60
    .line 61
    :goto_3
    sget-object v2, Lorg/bouncycastle/math/ec/ECConstants;->ONE:Ljava/math/BigInteger;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v7, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->random:Ljava/security/SecureRandom;

    .line 68
    .line 69
    invoke-static {v2, v6, v7}, Lorg/bouncycastle/util/BigIntegers;->createRandomInRange(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v3, v2}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->multiplySecure(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v0, v2}, Lorg/bouncycastle/math/ec/sm9/Fp12;->powSecure(Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/sm9/Fp12;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v6}, Lorg/bouncycastle/math/ec/sm9/SM9Curve;->g1ToBytes(Lorg/bouncycastle/math/ec/ECPoint;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v2}, Lorg/bouncycastle/math/ec/sm9/SM9Pairing;->toBytes(Lorg/bouncycastle/math/ec/sm9/Fp12;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v6, v2, v1}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    add-int/lit8 v7, v5, 0x20

    .line 98
    .line 99
    mul-int/lit8 v8, v7, 0x8

    .line 100
    .line 101
    invoke-static {v2, v8}, Lorg/bouncycastle/crypto/generators/SM9Sm3;->kdf([BI)[B

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static {v2, v8, v5}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9, v8, v5}, Lorg/bouncycastle/util/Arrays;->areAllZeroes([BII)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-static {v2, v5, v7}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 122
    .line 123
    sget-object v1, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 124
    .line 125
    if-ne p0, v1, :cond_4

    .line 126
    .line 127
    const/4 p0, 0x1

    .line 128
    invoke-static {p0, v9, p1}, Lorg/bouncycastle/crypto/engines/SM9Engine;->sm4(Z[B[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-static {p1, v9}, Lorg/bouncycastle/crypto/engines/SM9Engine;->xor([B[B)[B

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_4
    invoke-static {v0, p0}, Lorg/bouncycastle/crypto/engines/SM9Engine;->mac([B[B)[B

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v6, p1, p0}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_5
    const-string p0, "SM9 message too long for the stream mode KDF"

    .line 147
    .line 148
    goto/16 :goto_0
.end method

.method private static mac([B[B)[B
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/digests/SM3Digest;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/SM3Digest;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v2, v1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update([BII)V

    .line 9
    .line 10
    .line 11
    array-length p1, p0

    .line 12
    invoke-virtual {v0, p0, v2, p1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->update([BII)V

    .line 13
    .line 14
    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    new-array p0, p0, [B

    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lorg/bouncycastle/crypto/digests/SM3Digest;->doFinal([BI)I

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method private static sm4(Z[B[B)[B
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/paddings/PaddedBufferedBlockCipher;

    .line 2
    .line 3
    new-instance v1, Lorg/bouncycastle/crypto/engines/SM4Engine;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/bouncycastle/crypto/engines/SM4Engine;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lorg/bouncycastle/crypto/paddings/PKCS7Padding;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/bouncycastle/crypto/paddings/PKCS7Padding;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/paddings/PaddedBufferedBlockCipher;-><init>(Lorg/bouncycastle/crypto/BlockCipher;Lorg/bouncycastle/crypto/paddings/BlockCipherPadding;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/bouncycastle/crypto/paddings/PaddedBufferedBlockCipher;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 22
    .line 23
    .line 24
    array-length p0, p2

    .line 25
    invoke-virtual {v0, p0}, Lorg/bouncycastle/crypto/paddings/PaddedBufferedBlockCipher;->getOutputSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-array v4, p0, [B

    .line 30
    .line 31
    array-length v3, p2

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object v1, p2

    .line 35
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/paddings/PaddedBufferedBlockCipher;->processBytes([BII[BI)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, v4, p1}, Lorg/bouncycastle/crypto/paddings/PaddedBufferedBlockCipher;->doFinal([BI)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, p1

    .line 44
    if-ne p2, p0, :cond_0

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    invoke-static {v4, p0, p2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static xor([B[B)[B
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-byte v2, p0, v1

    .line 9
    .line 10
    aget-byte v3, p1, v1

    .line 11
    .line 12
    xor-int/2addr v2, v3

    .line 13
    int-to-byte v2, v2

    .line 14
    aput-byte v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public getOutputSize(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->forEncryption:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 6
    .line 7
    sget-object v0, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    shr-int/lit8 p0, p1, 0x4

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    shl-int/lit8 p1, p0, 0x4

    .line 16
    .line 17
    :cond_0
    add-int/lit8 p1, p1, 0x60

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    add-int/lit8 p1, p1, -0x60

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->forEncryption:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p2, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 11
    .line 12
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getRandom()Ljava/security/SecureRandom;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;->getParameters()Lorg/bouncycastle/crypto/CipherParameters;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    instance-of v1, p2, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast p2, Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 27
    .line 28
    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 31
    .line 32
    invoke-static {p1}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->random:Ljava/security/SecureRandom;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "SM9 encryption requires an SM9EncPublicKeyParameters recipient key"

    .line 40
    .line 41
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    instance-of p1, p2, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    check-cast p2, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 50
    .line 51
    invoke-virtual {p2}, Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;->isExchangeKey()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 58
    .line 59
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 60
    .line 61
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->random:Ljava/security/SecureRandom;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    const-string p0, "SM9 decryption requires an encryption user key, not a key-exchange key"

    .line 65
    .line 66
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    const-string p0, "SM9 decryption requires an SM9EncPrivateKeyParameters user key"

    .line 71
    .line 72
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public processBlock([BII)[B
    .locals 2

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->forEncryption:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/SM9Engine;->encrypt([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "SM9 engine not initialised for encryption"

    .line 21
    .line 22
    :goto_0
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/bouncycastle/crypto/engines/SM9Engine;->userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/engines/SM9Engine;->decrypt([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "SM9 engine not initialised for decryption"

    .line 37
    .line 38
    goto :goto_0
.end method
