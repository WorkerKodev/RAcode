.class public Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;
.super Ljavax/crypto/CipherSpi;


# instance fields
.field private final buffer:Ljava/io/ByteArrayOutputStream;

.field private mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

.field private random:Ljava/security/SecureRandom;

.field private recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

.field private state:I

.field private userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljavax/crypto/CipherSpi;-><init>()V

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
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->state:I

    .line 13
    .line 14
    sget-object v0, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public engineDoFinal([BII[BI)I
    .locals 0

    .line 222
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->engineDoFinal([BII)[B

    move-result-object p0

    array-length p1, p0

    add-int/2addr p1, p5

    array-length p2, p4

    if-gt p1, p2, :cond_0

    const/4 p1, 0x0

    array-length p2, p0

    invoke-static {p0, p1, p4, p5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    return p0

    :cond_0
    new-instance p0, Ljavax/crypto/ShortBufferException;

    const-string p1, "output buffer too short for SM9 result"

    invoke-direct {p0, p1}, Ljavax/crypto/ShortBufferException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public engineDoFinal([BII)[B
    .locals 6

    .line 1
    const-string v0, "SM9 ciphertext malformed: "

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    :try_start_0
    iget p3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->state:I

    .line 25
    .line 26
    const/16 v1, 0x41

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne p3, p2, :cond_2

    .line 30
    .line 31
    new-instance p3, Lorg/bouncycastle/crypto/engines/SM9Engine;

    .line 32
    .line 33
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 34
    .line 35
    invoke-direct {p3, v3}, Lorg/bouncycastle/crypto/engines/SM9Engine;-><init>(Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lorg/bouncycastle/crypto/params/ParametersWithRandom;

    .line 39
    .line 40
    iget-object v4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 41
    .line 42
    iget-object v5, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->random:Ljava/security/SecureRandom;

    .line 43
    .line 44
    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/crypto/params/ParametersWithRandom;-><init>(Lorg/bouncycastle/crypto/CipherParameters;Ljava/security/SecureRandom;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2, v3}, Lorg/bouncycastle/crypto/engines/SM9Engine;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 48
    .line 49
    .line 50
    array-length v3, p1

    .line 51
    invoke-virtual {p3, p1, v2, v3}, Lorg/bouncycastle/crypto/engines/SM9Engine;->processBlock([BII)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-array p3, v1, [B

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    aput-byte v1, p3, v2

    .line 59
    .line 60
    const/16 v1, 0x40

    .line 61
    .line 62
    invoke-static {p1, v2, p3, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x60

    .line 66
    .line 67
    invoke-static {p1, v1, v3}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    array-length v4, p1

    .line 72
    invoke-static {p1, v3, v4}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v3, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 77
    .line 78
    sget-object v4, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 79
    .line 80
    if-ne v3, v4, :cond_1

    .line 81
    .line 82
    move v2, p2

    .line 83
    :cond_1
    new-instance v3, Lorg/bouncycastle/asn1/gm/SM9Cipher;

    .line 84
    .line 85
    invoke-direct {v3, v2, p3, v1, p1}, Lorg/bouncycastle/asn1/gm/SM9Cipher;-><init>(I[B[B[B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lorg/bouncycastle/asn1/ASN1Object;->getEncoded()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :catch_2
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-static {p1}, Lorg/bouncycastle/asn1/gm/SM9Cipher;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/asn1/gm/SM9Cipher;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/gm/SM9Cipher;->getC1()[B

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3, p2, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/gm/SM9Cipher;->getC3()[B

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/gm/SM9Cipher;->getC2()[B

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {p3, v1, v3}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    new-instance v1, Lorg/bouncycastle/crypto/engines/SM9Engine;

    .line 124
    .line 125
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/gm/SM9Cipher;->getEnType()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ne p1, p2, :cond_3

    .line 130
    .line 131
    sget-object p1, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    sget-object p1, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->STREAM:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 135
    .line 136
    :goto_0
    invoke-direct {v1, p1}, Lorg/bouncycastle/crypto/engines/SM9Engine;-><init>(Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 140
    .line 141
    invoke-virtual {v1, v2, p1}, Lorg/bouncycastle/crypto/engines/SM9Engine;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    .line 142
    .line 143
    .line 144
    array-length p1, p3

    .line 145
    invoke-virtual {v1, p3, v2, p1}, Lorg/bouncycastle/crypto/engines/SM9Engine;->processBlock([BII)[B

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_0
    .catch Lorg/bouncycastle/crypto/InvalidCipherTextException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    return-object p0

    .line 150
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, p0}, Lorg/bouncycastle/jcajce/provider/util/SecurityExceptions;->badPaddingException(Ljava/lang/String;Ljava/lang/Throwable;)Ljavax/crypto/BadPaddingException;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    throw p0

    .line 171
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, p0}, Lorg/bouncycastle/jcajce/provider/util/SecurityExceptions;->badPaddingException(Ljava/lang/String;Ljava/lang/Throwable;)Ljavax/crypto/BadPaddingException;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    throw p0

    .line 192
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    iget p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->state:I

    .line 195
    .line 196
    if-ne p0, p2, :cond_4

    .line 197
    .line 198
    const-string p0, "SM9 encryption failed: "

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    const-string p0, "SM9 decryption failed: "

    .line 202
    .line 203
    :goto_4
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0, p1}, Lorg/bouncycastle/jcajce/provider/util/SecurityExceptions;->badPaddingException(Ljava/lang/String;Ljava/lang/Throwable;)Ljavax/crypto/BadPaddingException;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    throw p0
.end method

.method public engineGetBlockSize()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public engineGetIV()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public engineGetOutputSize(I)I
    .locals 0

    .line 1
    add-int/lit16 p1, p1, 0x100

    .line 2
    .line 3
    return p1
.end method

.method public engineGetParameters()Ljava/security/AlgorithmParameters;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/AlgorithmParameters;Ljava/security/SecureRandom;)V
    .locals 0

    .line 78
    if-nez p3, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    return-void

    :cond_0
    const-string p0, "AlgorithmParameters not supported for SM9"

    invoke-static {p0}, Lb60;->p(Ljava/lang/String;)V

    return-void
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/SecureRandom;)V
    .locals 1

    .line 77
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    :try_end_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lorg/bouncycastle/jcajce/provider/util/SecurityExceptions;->invalidKeyException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/security/InvalidKeyException;

    move-result-object p0

    throw p0
.end method

.method public engineInit(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->state:I

    .line 2
    .line 3
    invoke-static {p4}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iput-object p4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->random:Ljava/security/SecureRandom;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    iput-object p4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 11
    .line 12
    iput-object p4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 13
    .line 14
    iget-object p4, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 17
    .line 18
    .line 19
    const/4 p4, 0x1

    .line 20
    if-ne p1, p4, :cond_2

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    instance-of p1, p2, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast p2, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;

    .line 29
    .line 30
    invoke-virtual {p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPublicKey;->getKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->recipient:Lorg/bouncycastle/crypto/params/SM9EncPublicKeyParameters;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "SM9 encryption requires the recipient\'s public key from SM9EncMasterPublicKey.getUserPublicKey()"

    .line 38
    .line 39
    invoke-static {p0}, Lc;->z(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "SM9 encryption takes no AlgorithmParameterSpec; encrypt to the recipient\'s public key from SM9EncMasterPublicKey.getUserPublicKey()"

    .line 44
    .line 45
    invoke-static {p0}, Lb60;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/4 p3, 0x2

    .line 50
    if-ne p1, p3, :cond_4

    .line 51
    .line 52
    instance-of p1, p2, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    check-cast p2, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;

    .line 57
    .line 58
    invoke-virtual {p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/BCSM9EncPrivateKey;->getKeyParameters()Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->userKey:Lorg/bouncycastle/crypto/params/SM9EncPrivateKeyParameters;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "SM9 decryption requires an SM9 user decryption key"

    .line 66
    .line 67
    invoke-static {p0}, Lc;->z(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const-string p0, "SM9 cipher supports only ENCRYPT_MODE and DECRYPT_MODE"

    .line 72
    .line 73
    invoke-static {p0}, Lal;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public engineSetMode(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    const-string v2, "SM4"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_4

    .line 18
    .line 19
    const-string v2, "ECB"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    const-string v0, "XOR"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string v0, "STREAM"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const-string v0, "KDF"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    .line 60
    .line 61
    const-string v0, "unsupported SM9 mode: "

    .line 62
    .line 63
    invoke-static {v0, p1}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_1
    sget-object p1, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->STREAM:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 72
    .line 73
    :goto_2
    iput-object p1, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->mode:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    :goto_3
    sget-object p1, Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;->SM4:Lorg/bouncycastle/crypto/engines/SM9Engine$Mode;

    .line 77
    .line 78
    goto :goto_2
.end method

.method public engineSetPadding(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string p0, "NoPadding"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljavax/crypto/NoSuchPaddingException;

    .line 13
    .line 14
    const-string v0, "padding not supported: "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljavax/crypto/NoSuchPaddingException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public engineUpdate([BII[BI)I
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->engineUpdate([BII)[B

    const/4 p0, 0x0

    return p0
.end method

.method public engineUpdate([BII)[B
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-lez p3, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/asymmetric/sm9/CipherSpi;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    new-array p0, p0, [B

    .line 12
    .line 13
    return-object p0
.end method
