.class public abstract Lorg/bouncycastle/crypto/digests/LongDigest;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/crypto/ExtendedDigest;
.implements Lorg/bouncycastle/util/Memoable;
.implements Lorg/bouncycastle/crypto/digests/EncodableDigest;


# static fields
.field private static final BYTE_LENGTH:I = 0x80

.field static final K:[J


# instance fields
.field protected H1:J

.field protected H2:J

.field protected H3:J

.field protected H4:J

.field protected H5:J

.field protected H6:J

.field protected H7:J

.field protected H8:J

.field private W:[J

.field private byteCount1:J

.field private byteCount2:J

.field protected final purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

.field private wOff:I

.field private xBuf:[B

.field private xBufOff:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x50

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/crypto/digests/LongDigest;->K:[J

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x428a2f98d728ae22L    # 3.5989662528217666E12
        0x7137449123ef65cdL    # 2.367405559035152E237
        -0x4a3f043013b2c4d1L    # -9.0786554787018E-50
        -0x164a245a7e762444L
        0x3956c25bf348b538L
        0x59f111f1b605d019L    # 1.8054860536953294E125
        -0x6dc07d5b50e6b065L    # -8.717181310573585E-221
        -0x54e3a12a25927ee8L
        -0x27f855675cfcfdbeL    # -1.1656291332323638E116
        0x12835b0145706fbeL
        0x243185be4ee4b28cL    # 2.410773468256423E-134
        0x550c7dc3d5ffb4e2L    # 4.985403983718413E101
        0x72be5d74f27b896fL    # 5.183352230240388E244
        -0x7f214e01c4e9694fL
        -0x6423f958da38edcbL
        -0x3e640e8b3096d96cL    # -1.1720222785268623E8
        -0x1b64963e610eb52eL    # -4.339261227288659E176
        -0x1041b879c7b0da1dL    # -1.836300920646737E230
        0xfc19dc68b8cd5b5L    # 8.864787397362889E-233
        0x240ca1cc77ac9c65L    # 4.924067956729057E-135
        0x2de92c6f592b0275L    # 1.5818166760957606E-87
        0x4a7484aa6ea6e483L    # 4.79798724707082E50
        0x5cb0a9dcbd41fbd4L    # 3.100593885146353E138
        0x76f988da831153b5L    # 1.2864857866870779E265
        -0x67c1aead11992055L
        -0x57ce3992d24bcdf0L    # -4.511217866312199E-115
        -0x4ffcd8376704dec1L    # -2.0678662886600765E-77
        -0x40a680384110f11cL    # -0.0015563440936014411
        -0x391ff40cc257703eL    # -2.603722742751637E33
        -0x2a586eb86cf558dbL    # -4.222814448133811E104
        0x6ca6351e003826fL
        0x142929670a0e6e70L
        0x27b70a8546d22ffcL
        0x2e1b21385c26c926L    # 1.3637893953385892E-86
        0x4d2c6dfc5ac42aedL    # 5.84763610164635E63
        0x53380d139d95b3dfL    # 7.838866619197482E92
        0x650a73548baf63deL    # 5.35921865865203E178
        0x766a0abb3c77b2a8L    # 2.5625906234442426E262
        -0x7e3d36d1b812511aL    # -3.506432391784029E-300
        -0x6d8dd37aeb7dcac5L    # -8.044358981173315E-220
        -0x5d40175eb30efc9cL
        -0x57e599b443bdcfffL
        -0x3db4748f2f07686fL    # -2.366070870891841E11
        -0x3893ae5cf9ab41d0L    # -1.17632082693375E36
        -0x2e6d17e62910ade8L    # -9.182337425192181E84
        -0x2966f9dbaa9a56f0L    # -1.4692477645833556E109
        -0xbf1ca7aa88edfd6L
        0x106aa07032bbd1b8L
        0x19a4c116b8d2d0c8L
        0x1e376c085141ab53L    # 4.067301537801791E-163
        0x2748774cdf8eeb99L    # 1.894937972556452E-119
        0x34b0bcb5e19b48a8L    # 6.82593759724882E-55
        0x391c0cb3c5c95a63L    # 1.3505399862746614E-33
        0x4ed8aa4ae3418acbL    # 6.809319594147137E71
        0x5b9cca4f7763e373L    # 2.0435436325319052E133
        0x682e6ff3d6b2b8a3L    # 6.943421982965376E193
        0x748f82ee5defb2fcL    # 2.887850816088868E253
        0x78a5636f43172f60L    # 1.4463210820003646E273
        -0x7b3787eb5e0f548eL
        -0x7338fdf7e59bc614L
        -0x6f410005dc9ce1d8L    # -5.111680914909667E-228
        -0x5baf9314217d4217L    # -9.03940504491957E-134
        -0x41065c084d3986ebL    # -2.445268471406536E-5
        -0x398e870d1c8dacd5L    # -2.2148969568888243E31
        -0x35d8c13115d99e64L    # -1.6986554718624063E49
        -0x2e794738de3f3df9L    # -5.517613964471652E84
        -0x15258229321f14e2L    # -5.315750124715331E206
        -0xa82b08011912e88L    # -8.801976642581914E257
        0x6f067aa72176fbaL
        0xa637dc5a2c898a6L
        0x113f9804bef90daeL
        0x1b710b35131c471bL
        0x28db77f523047d84L    # 7.138679721560702E-112
        0x32caab7b40c72493L    # 5.064907242937011E-64
        0x3c9ebe0a15c9bebcL    # 1.0665892261952011E-16
        0x431d67c49c100d4cL    # 2.069217113539411E15
        0x4cc5d4becb3e42b6L    # 7.016224550123326E61
        0x597f299cfc657e2aL    # 1.2875119238090917E123
        0x5fcb6fab3ad6faecL    # 2.873901462601813E153
        0x6c44198c4a475817L    # 3.3832852265175575E213
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    sget-object v0, Lorg/bouncycastle/crypto/CryptoServicePurpose;->ANY:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/LongDigest;-><init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [J

    .line 13
    .line 14
    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 15
    .line 16
    iput-object p1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/LongDigest;->reset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/digests/LongDigest;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    const/16 v0, 0x10

    new-array v0, v0, [J

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/digests/LongDigest;->copyIn(Lorg/bouncycastle/crypto/digests/LongDigest;)V

    return-void
.end method

.method private static Ch(JJJ)J
    .locals 0

    .line 1
    xor-long/2addr p2, p4

    .line 2
    and-long/2addr p0, p2

    .line 3
    xor-long/2addr p0, p4

    .line 4
    return-wide p0
.end method

.method private static Maj(JJJ)J
    .locals 2

    .line 1
    and-long v0, p0, p2

    .line 2
    .line 3
    xor-long/2addr p0, p2

    .line 4
    and-long/2addr p0, p4

    .line 5
    or-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method private static Sigma0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    shl-long v0, p0, v0

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    ushr-long v2, p0, v2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    const/16 v2, 0x38

    .line 10
    .line 11
    shl-long v2, p0, v2

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    ushr-long v4, p0, v4

    .line 16
    .line 17
    or-long/2addr v2, v4

    .line 18
    xor-long/2addr v0, v2

    .line 19
    const/4 v2, 0x7

    .line 20
    ushr-long/2addr p0, v2

    .line 21
    xor-long/2addr p0, v0

    .line 22
    return-wide p0
.end method

.method private static Sigma1(J)J
    .locals 6

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    shl-long v0, p0, v0

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    ushr-long v2, p0, v2

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    const/4 v2, 0x3

    .line 11
    shl-long v2, p0, v2

    .line 12
    .line 13
    const/16 v4, 0x3d

    .line 14
    .line 15
    ushr-long v4, p0, v4

    .line 16
    .line 17
    or-long/2addr v2, v4

    .line 18
    xor-long/2addr v0, v2

    .line 19
    const/4 v2, 0x6

    .line 20
    ushr-long/2addr p0, v2

    .line 21
    xor-long/2addr p0, v0

    .line 22
    return-wide p0
.end method

.method private static Sum0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    shl-long v0, p0, v0

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    ushr-long v2, p0, v2

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    const/16 v2, 0x1e

    .line 11
    .line 12
    shl-long v2, p0, v2

    .line 13
    .line 14
    const/16 v4, 0x22

    .line 15
    .line 16
    ushr-long v4, p0, v4

    .line 17
    .line 18
    or-long/2addr v2, v4

    .line 19
    xor-long/2addr v0, v2

    .line 20
    const/16 v2, 0x19

    .line 21
    .line 22
    shl-long v2, p0, v2

    .line 23
    .line 24
    const/16 v4, 0x27

    .line 25
    .line 26
    ushr-long/2addr p0, v4

    .line 27
    or-long/2addr p0, v2

    .line 28
    xor-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method private static Sum1(J)J
    .locals 6

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    shl-long v0, p0, v0

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    ushr-long v2, p0, v2

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    const/16 v2, 0x2e

    .line 11
    .line 12
    shl-long v2, p0, v2

    .line 13
    .line 14
    const/16 v4, 0x12

    .line 15
    .line 16
    ushr-long v4, p0, v4

    .line 17
    .line 18
    or-long/2addr v2, v4

    .line 19
    xor-long/2addr v0, v2

    .line 20
    const/16 v2, 0x17

    .line 21
    .line 22
    shl-long v2, p0, v2

    .line 23
    .line 24
    const/16 v4, 0x29

    .line 25
    .line 26
    ushr-long/2addr p0, v4

    .line 27
    or-long/2addr p0, v2

    .line 28
    xor-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method private adjustByteCounts()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 2
    .line 3
    const-wide v2, 0x1fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-lez v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount2:J

    .line 13
    .line 14
    const/16 v6, 0x3d

    .line 15
    .line 16
    ushr-long v6, v0, v6

    .line 17
    .line 18
    add-long/2addr v4, v6

    .line 19
    iput-wide v4, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount2:J

    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public copyIn(Lorg/bouncycastle/crypto/digests/LongDigest;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 11
    .line 12
    iput v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 13
    .line 14
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 15
    .line 16
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 17
    .line 18
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount2:J

    .line 19
    .line 20
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount2:J

    .line 21
    .line 22
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->H1:J

    .line 23
    .line 24
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H1:J

    .line 25
    .line 26
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->H2:J

    .line 27
    .line 28
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H2:J

    .line 29
    .line 30
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->H3:J

    .line 31
    .line 32
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H3:J

    .line 33
    .line 34
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->H4:J

    .line 35
    .line 36
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H4:J

    .line 37
    .line 38
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->H5:J

    .line 39
    .line 40
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H5:J

    .line 41
    .line 42
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->H6:J

    .line 43
    .line 44
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H6:J

    .line 45
    .line 46
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->H7:J

    .line 47
    .line 48
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H7:J

    .line 49
    .line 50
    iget-wide v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->H8:J

    .line 51
    .line 52
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H8:J

    .line 53
    .line 54
    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 55
    .line 56
    iget-object v1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 57
    .line 58
    array-length v2, v0

    .line 59
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    iget p1, p1, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 63
    .line 64
    iput p1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 65
    .line 66
    return-void
.end method

.method public abstract cryptoServiceProperties()Lorg/bouncycastle/crypto/CryptoServiceProperties;
.end method

.method public finish()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/digests/LongDigest;->adjustByteCounts()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    shl-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount2:J

    .line 9
    .line 10
    const/16 v4, -0x80

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v4}, Lorg/bouncycastle/crypto/digests/LongDigest;->update(B)V

    .line 13
    .line 14
    .line 15
    iget v4, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/bouncycastle/crypto/digests/LongDigest;->processLength(JJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/LongDigest;->processBlock()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getByteLength()I
    .locals 0

    .line 1
    const/16 p0, 0x80

    .line 2
    .line 3
    return p0
.end method

.method public getEncodedStateSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 2
    .line 3
    mul-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x60

    .line 6
    .line 7
    return p0
.end method

.method public populateState([B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 17
    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 21
    .line 22
    .line 23
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount2:J

    .line 24
    .line 25
    const/16 v3, 0x14

    .line 26
    .line 27
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H1:J

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H2:J

    .line 38
    .line 39
    const/16 v3, 0x24

    .line 40
    .line 41
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H3:J

    .line 45
    .line 46
    const/16 v3, 0x2c

    .line 47
    .line 48
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H4:J

    .line 52
    .line 53
    const/16 v3, 0x34

    .line 54
    .line 55
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H5:J

    .line 59
    .line 60
    const/16 v3, 0x3c

    .line 61
    .line 62
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 63
    .line 64
    .line 65
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H6:J

    .line 66
    .line 67
    const/16 v3, 0x44

    .line 68
    .line 69
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 70
    .line 71
    .line 72
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H7:J

    .line 73
    .line 74
    const/16 v3, 0x4c

    .line 75
    .line 76
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H8:J

    .line 80
    .line 81
    const/16 v3, 0x54

    .line 82
    .line 83
    invoke-static {v0, v1, p1, v3}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 87
    .line 88
    const/16 v1, 0x5c

    .line 89
    .line 90
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 94
    .line 95
    if-ge v2, v0, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 98
    .line 99
    aget-wide v3, v0, v2

    .line 100
    .line 101
    mul-int/lit8 v0, v2, 0x8

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x60

    .line 104
    .line 105
    invoke-static {v3, v4, p1, v0}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    return-void
.end method

.method public processBlock()V
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/LongDigest;->adjustByteCounts()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-wide v3, v1, v2

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    aget-wide v5, v1, v5

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    aget-wide v7, v1, v7

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    aget-wide v9, v1, v9

    .line 19
    .line 20
    const/4 v11, 0x4

    .line 21
    aget-wide v11, v1, v11

    .line 22
    .line 23
    const/4 v13, 0x5

    .line 24
    aget-wide v13, v1, v13

    .line 25
    .line 26
    const/4 v15, 0x6

    .line 27
    aget-wide v15, v1, v15

    .line 28
    .line 29
    const/16 v17, 0x7

    .line 30
    .line 31
    aget-wide v17, v1, v17

    .line 32
    .line 33
    const/16 v19, 0x8

    .line 34
    .line 35
    aget-wide v19, v1, v19

    .line 36
    .line 37
    const/16 v21, 0x9

    .line 38
    .line 39
    aget-wide v21, v1, v21

    .line 40
    .line 41
    const/16 v23, 0xa

    .line 42
    .line 43
    aget-wide v23, v1, v23

    .line 44
    .line 45
    const/16 v25, 0xb

    .line 46
    .line 47
    aget-wide v25, v1, v25

    .line 48
    .line 49
    const/16 v27, 0xc

    .line 50
    .line 51
    aget-wide v27, v1, v27

    .line 52
    .line 53
    const/16 v29, 0xd

    .line 54
    .line 55
    aget-wide v29, v1, v29

    .line 56
    .line 57
    const/16 v31, 0xe

    .line 58
    .line 59
    aget-wide v31, v1, v31

    .line 60
    .line 61
    const/16 v33, 0xf

    .line 62
    .line 63
    aget-wide v33, v1, v33

    .line 64
    .line 65
    move-wide/from16 v36, v3

    .line 66
    .line 67
    iget-wide v2, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H1:J

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    move-wide/from16 v38, v2

    .line 71
    .line 72
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H2:J

    .line 73
    .line 74
    move-wide/from16 v40, v1

    .line 75
    .line 76
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H3:J

    .line 77
    .line 78
    move-wide/from16 v42, v1

    .line 79
    .line 80
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H4:J

    .line 81
    .line 82
    move-wide/from16 v44, v1

    .line 83
    .line 84
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H5:J

    .line 85
    .line 86
    move-wide/from16 v46, v1

    .line 87
    .line 88
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H6:J

    .line 89
    .line 90
    move-wide/from16 v48, v1

    .line 91
    .line 92
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H7:J

    .line 93
    .line 94
    move-wide/from16 v50, v1

    .line 95
    .line 96
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H8:J

    .line 97
    .line 98
    move-wide/from16 v58, v1

    .line 99
    .line 100
    move-wide/from16 v60, v19

    .line 101
    .line 102
    move-wide/from16 v62, v21

    .line 103
    .line 104
    move-wide/from16 v64, v23

    .line 105
    .line 106
    move-wide/from16 v66, v25

    .line 107
    .line 108
    move-wide/from16 v68, v27

    .line 109
    .line 110
    move-wide/from16 v70, v29

    .line 111
    .line 112
    move-wide/from16 v72, v31

    .line 113
    .line 114
    move-wide/from16 v74, v33

    .line 115
    .line 116
    move-wide/from16 v56, v36

    .line 117
    .line 118
    move-wide/from16 v21, v38

    .line 119
    .line 120
    move-wide/from16 v1, v44

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    move-wide/from16 v19, v7

    .line 124
    .line 125
    move-wide/from16 v23, v9

    .line 126
    .line 127
    move-wide/from16 v29, v11

    .line 128
    .line 129
    move-wide/from16 v33, v17

    .line 130
    .line 131
    move-wide/from16 v11, v40

    .line 132
    .line 133
    move-wide/from16 v7, v48

    .line 134
    .line 135
    move-wide/from16 v17, v5

    .line 136
    .line 137
    move-wide/from16 v40, v13

    .line 138
    .line 139
    move-wide/from16 v13, v42

    .line 140
    .line 141
    move-wide/from16 v5, v46

    .line 142
    .line 143
    move-wide/from16 v46, v15

    .line 144
    .line 145
    move-wide/from16 v15, v50

    .line 146
    .line 147
    :goto_0
    invoke-static {v5, v6}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v25

    .line 151
    move-wide v9, v15

    .line 152
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    move-wide/from16 v83, v15

    .line 157
    .line 158
    move-wide v15, v9

    .line 159
    move-wide/from16 v9, v83

    .line 160
    .line 161
    add-long v52, v25, v9

    .line 162
    .line 163
    sget-object v76, Lorg/bouncycastle/crypto/digests/LongDigest;->K:[J

    .line 164
    .line 165
    aget-wide v54, v76, v3

    .line 166
    .line 167
    invoke-static/range {v52 .. v59}, Lwj;->e(JJJJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v25

    .line 171
    add-long v31, v1, v25

    .line 172
    .line 173
    invoke-static/range {v21 .. v22}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    move-wide/from16 v9, v21

    .line 178
    .line 179
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v21

    .line 183
    move-wide/from16 v38, v9

    .line 184
    .line 185
    move-wide/from16 v27, v11

    .line 186
    .line 187
    move-wide/from16 v42, v13

    .line 188
    .line 189
    add-long v1, v1, v21

    .line 190
    .line 191
    add-long v1, v1, v25

    .line 192
    .line 193
    invoke-static/range {v31 .. v32}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v11

    .line 197
    move-wide v9, v7

    .line 198
    move-wide v7, v5

    .line 199
    move-wide/from16 v5, v31

    .line 200
    .line 201
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    move-wide v5, v7

    .line 206
    move-wide/from16 v48, v9

    .line 207
    .line 208
    add-long v9, v11, v13

    .line 209
    .line 210
    add-int/lit8 v7, v3, 0x1

    .line 211
    .line 212
    aget-wide v11, v76, v7

    .line 213
    .line 214
    move-wide/from16 v13, v17

    .line 215
    .line 216
    invoke-static/range {v9 .. v16}, Lwj;->e(JJJJ)J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    move-wide v15, v13

    .line 221
    add-long v50, v42, v7

    .line 222
    .line 223
    invoke-static {v1, v2}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v17

    .line 227
    move-wide v9, v1

    .line 228
    move-wide/from16 v13, v27

    .line 229
    .line 230
    move-wide/from16 v11, v38

    .line 231
    .line 232
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    move-wide/from16 v21, v11

    .line 237
    .line 238
    move-wide/from16 v11, v19

    .line 239
    .line 240
    move-wide/from16 v19, v9

    .line 241
    .line 242
    add-long v17, v17, v1

    .line 243
    .line 244
    add-long v17, v17, v7

    .line 245
    .line 246
    invoke-static/range {v50 .. v51}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide v1

    .line 250
    move-wide v9, v5

    .line 251
    move-wide/from16 v7, v31

    .line 252
    .line 253
    move-wide/from16 v5, v50

    .line 254
    .line 255
    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v13

    .line 259
    move-wide v5, v9

    .line 260
    add-long v7, v1, v13

    .line 261
    .line 262
    add-int/lit8 v1, v3, 0x2

    .line 263
    .line 264
    aget-wide v9, v76, v1

    .line 265
    .line 266
    move-wide/from16 v13, v48

    .line 267
    .line 268
    invoke-static/range {v7 .. v14}, Lwj;->e(JJJJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v1

    .line 272
    move-wide/from16 v58, v11

    .line 273
    .line 274
    add-long v48, v27, v1

    .line 275
    .line 276
    invoke-static/range {v17 .. v18}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    invoke-static/range {v17 .. v22}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    add-long/2addr v7, v9

    .line 285
    add-long v79, v7, v1

    .line 286
    .line 287
    invoke-static/range {v48 .. v49}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    move-wide/from16 v52, v31

    .line 292
    .line 293
    invoke-static/range {v48 .. v53}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    add-long/2addr v1, v7

    .line 298
    add-int/lit8 v7, v3, 0x3

    .line 299
    .line 300
    aget-wide v7, v76, v7

    .line 301
    .line 302
    move-wide v11, v5

    .line 303
    move-wide/from16 v9, v23

    .line 304
    .line 305
    move-wide v5, v1

    .line 306
    invoke-static/range {v5 .. v12}, Lwj;->e(JJJJ)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    move-wide v5, v9

    .line 311
    add-long v54, v21, v1

    .line 312
    .line 313
    invoke-static/range {v79 .. v80}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    move-wide/from16 v11, v17

    .line 318
    .line 319
    move-wide/from16 v13, v19

    .line 320
    .line 321
    move-wide/from16 v9, v79

    .line 322
    .line 323
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide v17

    .line 327
    move-wide/from16 v81, v11

    .line 328
    .line 329
    add-long v7, v7, v17

    .line 330
    .line 331
    add-long v77, v7, v1

    .line 332
    .line 333
    invoke-static/range {v54 .. v55}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    move-wide/from16 v11, v48

    .line 338
    .line 339
    move-wide/from16 v13, v50

    .line 340
    .line 341
    move-wide/from16 v9, v54

    .line 342
    .line 343
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    add-long v25, v1, v7

    .line 348
    .line 349
    add-int/lit8 v1, v3, 0x4

    .line 350
    .line 351
    aget-wide v27, v76, v1

    .line 352
    .line 353
    invoke-static/range {v25 .. v32}, Lwj;->e(JJJJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    add-long v54, v19, v1

    .line 358
    .line 359
    invoke-static/range {v77 .. v78}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    invoke-static/range {v77 .. v82}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v11

    .line 367
    move-wide/from16 v17, v81

    .line 368
    .line 369
    add-long/2addr v7, v11

    .line 370
    add-long v23, v7, v1

    .line 371
    .line 372
    invoke-static/range {v54 .. v55}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v1

    .line 376
    move-wide/from16 v11, v48

    .line 377
    .line 378
    move-wide/from16 v7, v54

    .line 379
    .line 380
    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    move-wide/from16 v54, v9

    .line 385
    .line 386
    add-long v36, v1, v13

    .line 387
    .line 388
    add-int/lit8 v1, v3, 0x5

    .line 389
    .line 390
    aget-wide v38, v76, v1

    .line 391
    .line 392
    move-wide/from16 v42, v50

    .line 393
    .line 394
    invoke-static/range {v36 .. v43}, Lwj;->e(JJJJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    add-long v17, v17, v1

    .line 399
    .line 400
    invoke-static/range {v23 .. v24}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v19

    .line 404
    move-wide/from16 v9, v23

    .line 405
    .line 406
    move-wide/from16 v11, v77

    .line 407
    .line 408
    move-wide/from16 v13, v79

    .line 409
    .line 410
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v21

    .line 414
    add-long v19, v19, v21

    .line 415
    .line 416
    add-long v21, v19, v1

    .line 417
    .line 418
    invoke-static/range {v17 .. v18}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v1

    .line 422
    move-wide v9, v7

    .line 423
    move-wide/from16 v7, v17

    .line 424
    .line 425
    move-wide/from16 v11, v54

    .line 426
    .line 427
    invoke-static/range {v7 .. v12}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v13

    .line 431
    move-wide v7, v9

    .line 432
    add-long v42, v1, v13

    .line 433
    .line 434
    add-int/lit8 v1, v3, 0x6

    .line 435
    .line 436
    aget-wide v44, v76, v1

    .line 437
    .line 438
    invoke-static/range {v42 .. v49}, Lwj;->e(JJJJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    add-long v79, v79, v1

    .line 443
    .line 444
    invoke-static/range {v21 .. v22}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v19

    .line 448
    move-wide/from16 v9, v21

    .line 449
    .line 450
    move-wide/from16 v11, v23

    .line 451
    .line 452
    move-wide/from16 v13, v77

    .line 453
    .line 454
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v21

    .line 458
    move-wide v13, v9

    .line 459
    move-wide v9, v11

    .line 460
    add-long v19, v19, v21

    .line 461
    .line 462
    add-long v19, v19, v1

    .line 463
    .line 464
    invoke-static/range {v79 .. v80}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 465
    .line 466
    .line 467
    move-result-wide v1

    .line 468
    move-wide/from16 v25, v7

    .line 469
    .line 470
    move-wide/from16 v23, v17

    .line 471
    .line 472
    move-wide/from16 v21, v79

    .line 473
    .line 474
    invoke-static/range {v21 .. v26}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 475
    .line 476
    .line 477
    move-result-wide v7

    .line 478
    move-wide/from16 v11, v21

    .line 479
    .line 480
    add-long v48, v1, v7

    .line 481
    .line 482
    add-int/lit8 v1, v3, 0x7

    .line 483
    .line 484
    aget-wide v50, v76, v1

    .line 485
    .line 486
    move-wide/from16 v52, v33

    .line 487
    .line 488
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 489
    .line 490
    .line 491
    move-result-wide v1

    .line 492
    move-wide/from16 v7, v52

    .line 493
    .line 494
    add-long v52, v77, v1

    .line 495
    .line 496
    invoke-static/range {v19 .. v20}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 497
    .line 498
    .line 499
    move-result-wide v27

    .line 500
    move-wide/from16 v23, v9

    .line 501
    .line 502
    move-wide/from16 v21, v13

    .line 503
    .line 504
    invoke-static/range {v19 .. v24}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 505
    .line 506
    .line 507
    move-result-wide v9

    .line 508
    add-long v27, v27, v9

    .line 509
    .line 510
    add-long v81, v27, v1

    .line 511
    .line 512
    invoke-static/range {v52 .. v53}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    move-wide/from16 v13, v17

    .line 517
    .line 518
    move-wide/from16 v9, v52

    .line 519
    .line 520
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 521
    .line 522
    .line 523
    move-result-wide v17

    .line 524
    move-wide/from16 v77, v9

    .line 525
    .line 526
    move-wide/from16 v79, v11

    .line 527
    .line 528
    move-wide/from16 v27, v13

    .line 529
    .line 530
    add-long v48, v1, v17

    .line 531
    .line 532
    add-int/lit8 v1, v3, 0x8

    .line 533
    .line 534
    aget-wide v50, v76, v1

    .line 535
    .line 536
    move-wide/from16 v54, v25

    .line 537
    .line 538
    move-wide/from16 v52, v60

    .line 539
    .line 540
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 541
    .line 542
    .line 543
    move-result-wide v1

    .line 544
    move-wide/from16 v17, v52

    .line 545
    .line 546
    add-long v50, v23, v1

    .line 547
    .line 548
    invoke-static/range {v81 .. v82}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 549
    .line 550
    .line 551
    move-result-wide v23

    .line 552
    move-wide/from16 v11, v19

    .line 553
    .line 554
    move-wide/from16 v13, v21

    .line 555
    .line 556
    move-wide/from16 v9, v81

    .line 557
    .line 558
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v19

    .line 562
    move-wide/from16 v25, v11

    .line 563
    .line 564
    add-long v23, v23, v19

    .line 565
    .line 566
    add-long v23, v23, v1

    .line 567
    .line 568
    invoke-static/range {v50 .. v51}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    move-wide/from16 v9, v50

    .line 573
    .line 574
    move-wide/from16 v11, v77

    .line 575
    .line 576
    move-wide/from16 v13, v79

    .line 577
    .line 578
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 579
    .line 580
    .line 581
    move-result-wide v19

    .line 582
    move-wide/from16 v83, v13

    .line 583
    .line 584
    move-wide v13, v9

    .line 585
    move-wide v9, v11

    .line 586
    move-wide/from16 v11, v83

    .line 587
    .line 588
    add-long v48, v1, v19

    .line 589
    .line 590
    add-int/lit8 v1, v3, 0x9

    .line 591
    .line 592
    aget-wide v50, v76, v1

    .line 593
    .line 594
    move-wide/from16 v54, v27

    .line 595
    .line 596
    move-wide/from16 v52, v62

    .line 597
    .line 598
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 599
    .line 600
    .line 601
    move-result-wide v1

    .line 602
    move-wide/from16 v19, v52

    .line 603
    .line 604
    add-long v48, v21, v1

    .line 605
    .line 606
    invoke-static/range {v23 .. v24}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 607
    .line 608
    .line 609
    move-result-wide v27

    .line 610
    move-wide/from16 v21, v23

    .line 611
    .line 612
    move-wide/from16 v23, v81

    .line 613
    .line 614
    invoke-static/range {v21 .. v26}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 615
    .line 616
    .line 617
    move-result-wide v31

    .line 618
    move-wide/from16 v79, v21

    .line 619
    .line 620
    add-long v27, v27, v31

    .line 621
    .line 622
    add-long v77, v27, v1

    .line 623
    .line 624
    invoke-static/range {v48 .. v49}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v1

    .line 628
    move-wide/from16 v52, v9

    .line 629
    .line 630
    move-wide/from16 v50, v13

    .line 631
    .line 632
    invoke-static/range {v48 .. v53}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v9

    .line 636
    move-wide/from16 v54, v11

    .line 637
    .line 638
    move-wide/from16 v11, v48

    .line 639
    .line 640
    move-wide/from16 v21, v52

    .line 641
    .line 642
    add-long v48, v1, v9

    .line 643
    .line 644
    add-int/lit8 v1, v3, 0xa

    .line 645
    .line 646
    aget-wide v50, v76, v1

    .line 647
    .line 648
    move-wide/from16 v52, v64

    .line 649
    .line 650
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 651
    .line 652
    .line 653
    move-result-wide v1

    .line 654
    move-wide/from16 v23, v52

    .line 655
    .line 656
    add-long v50, v25, v1

    .line 657
    .line 658
    invoke-static/range {v77 .. v78}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v9

    .line 662
    invoke-static/range {v77 .. v82}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 663
    .line 664
    .line 665
    move-result-wide v25

    .line 666
    add-long v9, v9, v25

    .line 667
    .line 668
    add-long v64, v9, v1

    .line 669
    .line 670
    invoke-static/range {v50 .. v51}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 671
    .line 672
    .line 673
    move-result-wide v1

    .line 674
    move-wide/from16 v9, v50

    .line 675
    .line 676
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 677
    .line 678
    .line 679
    move-result-wide v25

    .line 680
    move-wide/from16 v33, v9

    .line 681
    .line 682
    move-wide/from16 v31, v11

    .line 683
    .line 684
    move-wide/from16 v27, v13

    .line 685
    .line 686
    add-long v48, v1, v25

    .line 687
    .line 688
    add-int/lit8 v1, v3, 0xb

    .line 689
    .line 690
    aget-wide v50, v76, v1

    .line 691
    .line 692
    move-wide/from16 v54, v21

    .line 693
    .line 694
    move-wide/from16 v52, v66

    .line 695
    .line 696
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 697
    .line 698
    .line 699
    move-result-wide v1

    .line 700
    move-wide/from16 v25, v52

    .line 701
    .line 702
    add-long v48, v81, v1

    .line 703
    .line 704
    invoke-static/range {v64 .. v65}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 705
    .line 706
    .line 707
    move-result-wide v21

    .line 708
    move-wide/from16 v9, v64

    .line 709
    .line 710
    move-wide/from16 v11, v77

    .line 711
    .line 712
    move-wide/from16 v13, v79

    .line 713
    .line 714
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 715
    .line 716
    .line 717
    move-result-wide v36

    .line 718
    add-long v21, v21, v36

    .line 719
    .line 720
    add-long v13, v21, v1

    .line 721
    .line 722
    invoke-static/range {v48 .. v49}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v1

    .line 726
    move-wide/from16 v52, v31

    .line 727
    .line 728
    move-wide/from16 v50, v33

    .line 729
    .line 730
    invoke-static/range {v48 .. v53}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 731
    .line 732
    .line 733
    move-result-wide v9

    .line 734
    move-wide/from16 v81, v48

    .line 735
    .line 736
    move-wide/from16 v11, v52

    .line 737
    .line 738
    add-long v48, v1, v9

    .line 739
    .line 740
    add-int/lit8 v1, v3, 0xc

    .line 741
    .line 742
    aget-wide v50, v76, v1

    .line 743
    .line 744
    move-wide/from16 v54, v27

    .line 745
    .line 746
    move-wide/from16 v52, v68

    .line 747
    .line 748
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 749
    .line 750
    .line 751
    move-result-wide v1

    .line 752
    move-wide/from16 v27, v52

    .line 753
    .line 754
    add-long v48, v79, v1

    .line 755
    .line 756
    invoke-static {v13, v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v9

    .line 760
    move-wide/from16 v50, v13

    .line 761
    .line 762
    move-wide/from16 v52, v64

    .line 763
    .line 764
    move-wide/from16 v54, v77

    .line 765
    .line 766
    invoke-static/range {v50 .. v55}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 767
    .line 768
    .line 769
    move-result-wide v13

    .line 770
    move-wide/from16 v62, v50

    .line 771
    .line 772
    add-long/2addr v9, v13

    .line 773
    add-long v60, v9, v1

    .line 774
    .line 775
    invoke-static/range {v48 .. v49}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 776
    .line 777
    .line 778
    move-result-wide v1

    .line 779
    move-wide/from16 v52, v33

    .line 780
    .line 781
    move-wide/from16 v50, v81

    .line 782
    .line 783
    invoke-static/range {v48 .. v53}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 784
    .line 785
    .line 786
    move-result-wide v9

    .line 787
    move-wide/from16 v31, v11

    .line 788
    .line 789
    move-wide/from16 v11, v48

    .line 790
    .line 791
    add-long v48, v1, v9

    .line 792
    .line 793
    add-int/lit8 v1, v3, 0xd

    .line 794
    .line 795
    aget-wide v50, v76, v1

    .line 796
    .line 797
    move-wide/from16 v54, v31

    .line 798
    .line 799
    move-wide/from16 v52, v70

    .line 800
    .line 801
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 802
    .line 803
    .line 804
    move-result-wide v1

    .line 805
    move-wide/from16 v21, v52

    .line 806
    .line 807
    add-long v50, v77, v1

    .line 808
    .line 809
    invoke-static/range {v60 .. v61}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 810
    .line 811
    .line 812
    move-result-wide v9

    .line 813
    invoke-static/range {v60 .. v65}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 814
    .line 815
    .line 816
    move-result-wide v13

    .line 817
    add-long/2addr v9, v13

    .line 818
    add-long/2addr v1, v9

    .line 819
    invoke-static/range {v50 .. v51}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 820
    .line 821
    .line 822
    move-result-wide v31

    .line 823
    move-wide/from16 v9, v50

    .line 824
    .line 825
    move-wide/from16 v13, v81

    .line 826
    .line 827
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 828
    .line 829
    .line 830
    move-result-wide v36

    .line 831
    move-wide/from16 v77, v9

    .line 832
    .line 833
    move-wide/from16 v38, v11

    .line 834
    .line 835
    add-long v48, v31, v36

    .line 836
    .line 837
    add-int/lit8 v9, v3, 0xe

    .line 838
    .line 839
    aget-wide v50, v76, v9

    .line 840
    .line 841
    move-wide/from16 v54, v33

    .line 842
    .line 843
    move-wide/from16 v52, v72

    .line 844
    .line 845
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 846
    .line 847
    .line 848
    move-result-wide v31

    .line 849
    move-wide/from16 v33, v52

    .line 850
    .line 851
    add-long v48, v64, v31

    .line 852
    .line 853
    invoke-static {v1, v2}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 854
    .line 855
    .line 856
    move-result-wide v36

    .line 857
    move-wide v9, v1

    .line 858
    move-wide/from16 v11, v60

    .line 859
    .line 860
    move-wide/from16 v13, v62

    .line 861
    .line 862
    invoke-static/range {v9 .. v14}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 863
    .line 864
    .line 865
    move-result-wide v1

    .line 866
    add-long v36, v36, v1

    .line 867
    .line 868
    add-long v36, v36, v31

    .line 869
    .line 870
    invoke-static/range {v48 .. v49}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum1(J)J

    .line 871
    .line 872
    .line 873
    move-result-wide v1

    .line 874
    move-wide/from16 v52, v38

    .line 875
    .line 876
    move-wide/from16 v50, v77

    .line 877
    .line 878
    invoke-static/range {v48 .. v53}, Lorg/bouncycastle/crypto/digests/LongDigest;->Ch(JJJ)J

    .line 879
    .line 880
    .line 881
    move-result-wide v11

    .line 882
    move-wide/from16 v13, v48

    .line 883
    .line 884
    add-long v48, v1, v11

    .line 885
    .line 886
    add-int/lit8 v1, v3, 0xf

    .line 887
    .line 888
    aget-wide v50, v76, v1

    .line 889
    .line 890
    move-wide/from16 v52, v74

    .line 891
    .line 892
    move-wide/from16 v54, v81

    .line 893
    .line 894
    invoke-static/range {v48 .. v55}, Lwj;->e(JJJJ)J

    .line 895
    .line 896
    .line 897
    move-result-wide v1

    .line 898
    move-wide/from16 v11, v52

    .line 899
    .line 900
    add-long v31, v62, v1

    .line 901
    .line 902
    invoke-static/range {v36 .. v37}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sum0(J)J

    .line 903
    .line 904
    .line 905
    move-result-wide v42

    .line 906
    move-wide/from16 v52, v9

    .line 907
    .line 908
    move-wide/from16 v50, v36

    .line 909
    .line 910
    move-wide/from16 v54, v60

    .line 911
    .line 912
    invoke-static/range {v50 .. v55}, Lorg/bouncycastle/crypto/digests/LongDigest;->Maj(JJJ)J

    .line 913
    .line 914
    .line 915
    move-result-wide v9

    .line 916
    add-long v42, v42, v9

    .line 917
    .line 918
    add-long v1, v42, v1

    .line 919
    .line 920
    const/16 v9, 0x40

    .line 921
    .line 922
    if-ne v3, v9, :cond_1

    .line 923
    .line 924
    iget-wide v5, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H1:J

    .line 925
    .line 926
    add-long/2addr v5, v1

    .line 927
    iput-wide v5, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H1:J

    .line 928
    .line 929
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H2:J

    .line 930
    .line 931
    add-long v1, v1, v50

    .line 932
    .line 933
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H2:J

    .line 934
    .line 935
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H3:J

    .line 936
    .line 937
    add-long v1, v1, v52

    .line 938
    .line 939
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H3:J

    .line 940
    .line 941
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H4:J

    .line 942
    .line 943
    add-long v1, v1, v60

    .line 944
    .line 945
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H4:J

    .line 946
    .line 947
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H5:J

    .line 948
    .line 949
    add-long v1, v1, v31

    .line 950
    .line 951
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H5:J

    .line 952
    .line 953
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H6:J

    .line 954
    .line 955
    add-long/2addr v1, v13

    .line 956
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H6:J

    .line 957
    .line 958
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H7:J

    .line 959
    .line 960
    add-long v1, v1, v77

    .line 961
    .line 962
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H7:J

    .line 963
    .line 964
    iget-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H8:J

    .line 965
    .line 966
    add-long v1, v1, v38

    .line 967
    .line 968
    iput-wide v1, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->H8:J

    .line 969
    .line 970
    const/4 v9, 0x0

    .line 971
    iput v9, v0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 972
    .line 973
    move v2, v9

    .line 974
    :goto_1
    const/16 v0, 0x10

    .line 975
    .line 976
    if-ge v2, v0, :cond_0

    .line 977
    .line 978
    const-wide/16 v0, 0x0

    .line 979
    .line 980
    aput-wide v0, v4, v2

    .line 981
    .line 982
    add-int/lit8 v2, v2, 0x1

    .line 983
    .line 984
    goto :goto_1

    .line 985
    :cond_0
    return-void

    .line 986
    :cond_1
    const/4 v9, 0x0

    .line 987
    invoke-static/range {v33 .. v34}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 988
    .line 989
    .line 990
    move-result-wide v35

    .line 991
    add-long v35, v35, v19

    .line 992
    .line 993
    invoke-static/range {v15 .. v16}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v42

    .line 997
    add-long v35, v35, v42

    .line 998
    .line 999
    add-long v56, v35, v56

    .line 1000
    .line 1001
    invoke-static {v11, v12}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v35

    .line 1005
    add-long v35, v35, v23

    .line 1006
    .line 1007
    invoke-static/range {v58 .. v59}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v42

    .line 1011
    add-long v35, v35, v42

    .line 1012
    .line 1013
    add-long v15, v35, v15

    .line 1014
    .line 1015
    invoke-static/range {v56 .. v57}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v35

    .line 1019
    add-long v35, v35, v25

    .line 1020
    .line 1021
    invoke-static {v5, v6}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v42

    .line 1025
    add-long v35, v35, v42

    .line 1026
    .line 1027
    add-long v35, v35, v58

    .line 1028
    .line 1029
    invoke-static/range {v15 .. v16}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v42

    .line 1033
    add-long v42, v42, v27

    .line 1034
    .line 1035
    invoke-static/range {v29 .. v30}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v44

    .line 1039
    add-long v42, v42, v44

    .line 1040
    .line 1041
    add-long v5, v42, v5

    .line 1042
    .line 1043
    invoke-static/range {v35 .. v36}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v42

    .line 1047
    add-long v42, v42, v21

    .line 1048
    .line 1049
    invoke-static/range {v40 .. v41}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v44

    .line 1053
    add-long v42, v42, v44

    .line 1054
    .line 1055
    add-long v29, v42, v29

    .line 1056
    .line 1057
    invoke-static {v5, v6}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v42

    .line 1061
    add-long v42, v42, v33

    .line 1062
    .line 1063
    invoke-static/range {v46 .. v47}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v44

    .line 1067
    add-long v42, v42, v44

    .line 1068
    .line 1069
    add-long v40, v42, v40

    .line 1070
    .line 1071
    invoke-static/range {v29 .. v30}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v42

    .line 1075
    add-long v42, v42, v11

    .line 1076
    .line 1077
    invoke-static {v7, v8}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v44

    .line 1081
    add-long v42, v42, v44

    .line 1082
    .line 1083
    add-long v46, v42, v46

    .line 1084
    .line 1085
    invoke-static/range {v40 .. v41}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v42

    .line 1089
    add-long v42, v42, v56

    .line 1090
    .line 1091
    invoke-static/range {v17 .. v18}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v44

    .line 1095
    add-long v42, v42, v44

    .line 1096
    .line 1097
    add-long v7, v42, v7

    .line 1098
    .line 1099
    invoke-static/range {v46 .. v47}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v42

    .line 1103
    add-long v42, v42, v15

    .line 1104
    .line 1105
    invoke-static/range {v19 .. v20}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v44

    .line 1109
    add-long v42, v42, v44

    .line 1110
    .line 1111
    add-long v17, v42, v17

    .line 1112
    .line 1113
    invoke-static {v7, v8}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v42

    .line 1117
    add-long v42, v42, v35

    .line 1118
    .line 1119
    invoke-static/range {v23 .. v24}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v44

    .line 1123
    add-long v42, v42, v44

    .line 1124
    .line 1125
    add-long v62, v42, v19

    .line 1126
    .line 1127
    invoke-static/range {v17 .. v18}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v19

    .line 1131
    add-long v19, v19, v5

    .line 1132
    .line 1133
    invoke-static/range {v25 .. v26}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v42

    .line 1137
    add-long v19, v19, v42

    .line 1138
    .line 1139
    add-long v64, v19, v23

    .line 1140
    .line 1141
    invoke-static/range {v62 .. v63}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v19

    .line 1145
    add-long v19, v19, v29

    .line 1146
    .line 1147
    invoke-static/range {v27 .. v28}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v23

    .line 1151
    add-long v19, v19, v23

    .line 1152
    .line 1153
    add-long v66, v19, v25

    .line 1154
    .line 1155
    invoke-static/range {v64 .. v65}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v19

    .line 1159
    add-long v19, v19, v40

    .line 1160
    .line 1161
    invoke-static/range {v21 .. v22}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v23

    .line 1165
    add-long v19, v19, v23

    .line 1166
    .line 1167
    add-long v68, v19, v27

    .line 1168
    .line 1169
    invoke-static/range {v66 .. v67}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v19

    .line 1173
    add-long v19, v19, v46

    .line 1174
    .line 1175
    invoke-static/range {v33 .. v34}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v23

    .line 1179
    add-long v19, v19, v23

    .line 1180
    .line 1181
    add-long v70, v19, v21

    .line 1182
    .line 1183
    invoke-static/range {v68 .. v69}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v19

    .line 1187
    add-long v19, v19, v7

    .line 1188
    .line 1189
    invoke-static {v11, v12}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v21

    .line 1193
    add-long v19, v19, v21

    .line 1194
    .line 1195
    add-long v72, v19, v33

    .line 1196
    .line 1197
    invoke-static/range {v70 .. v71}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma1(J)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v19

    .line 1201
    add-long v19, v19, v17

    .line 1202
    .line 1203
    invoke-static/range {v56 .. v57}, Lorg/bouncycastle/crypto/digests/LongDigest;->Sigma0(J)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v21

    .line 1207
    add-long v19, v19, v21

    .line 1208
    .line 1209
    add-long v74, v19, v11

    .line 1210
    .line 1211
    add-int/lit8 v3, v3, 0x10

    .line 1212
    .line 1213
    move-wide/from16 v21, v1

    .line 1214
    .line 1215
    move-wide/from16 v23, v5

    .line 1216
    .line 1217
    move-wide/from16 v33, v7

    .line 1218
    .line 1219
    move-wide v7, v13

    .line 1220
    move-wide/from16 v5, v31

    .line 1221
    .line 1222
    move-wide/from16 v19, v35

    .line 1223
    .line 1224
    move-wide/from16 v58, v38

    .line 1225
    .line 1226
    move-wide/from16 v11, v50

    .line 1227
    .line 1228
    move-wide/from16 v13, v52

    .line 1229
    .line 1230
    move-wide/from16 v1, v60

    .line 1231
    .line 1232
    move-wide/from16 v60, v17

    .line 1233
    .line 1234
    move-wide/from16 v17, v15

    .line 1235
    .line 1236
    move-wide/from16 v15, v77

    .line 1237
    .line 1238
    goto/16 :goto_0
.end method

.method public processLength(JJ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/LongDigest;->processBlock()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 11
    .line 12
    aput-wide p3, p0, v1

    .line 13
    .line 14
    const/16 p3, 0xf

    .line 15
    .line 16
    aput-wide p1, p0, p3

    .line 17
    .line 18
    return-void
.end method

.method public processWord([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    aput-wide p1, v0, v1

    .line 10
    .line 11
    iget p1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/LongDigest;->processBlock()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 4
    .line 5
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount2:J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 9
    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget-object v4, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    .line 12
    .line 13
    array-length v5, v4

    .line 14
    if-ge v3, v5, :cond_0

    .line 15
    .line 16
    aput-byte v2, v4, v3

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput v2, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 22
    .line 23
    :goto_1
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    if-eq v2, v4, :cond_1

    .line 27
    .line 28
    aput-wide v0, v3, v2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method public restoreState([B)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 8
    .line 9
    iget-object v1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 22
    .line 23
    const/16 v0, 0x14

    .line 24
    .line 25
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount2:J

    .line 30
    .line 31
    const/16 v0, 0x1c

    .line 32
    .line 33
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H1:J

    .line 38
    .line 39
    const/16 v0, 0x24

    .line 40
    .line 41
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H2:J

    .line 46
    .line 47
    const/16 v0, 0x2c

    .line 48
    .line 49
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H3:J

    .line 54
    .line 55
    const/16 v0, 0x34

    .line 56
    .line 57
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H4:J

    .line 62
    .line 63
    const/16 v0, 0x3c

    .line 64
    .line 65
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H5:J

    .line 70
    .line 71
    const/16 v0, 0x44

    .line 72
    .line 73
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H6:J

    .line 78
    .line 79
    const/16 v0, 0x4c

    .line 80
    .line 81
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H7:J

    .line 86
    .line 87
    const/16 v0, 0x54

    .line 88
    .line 89
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->H8:J

    .line 94
    .line 95
    const/16 v0, 0x5c

    .line 96
    .line 97
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 102
    .line 103
    :goto_0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->wOff:I

    .line 104
    .line 105
    if-ge v2, v0, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->W:[J

    .line 108
    .line 109
    mul-int/lit8 v1, v2, 0x8

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x60

    .line 112
    .line 113
    invoke-static {p1, v1}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    aput-wide v3, v0, v2

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-void
.end method

.method public update(B)V
    .locals 4

    .line 52
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    iget v1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    aput-byte p1, v0, v1

    array-length p1, v0

    if-ne v2, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lorg/bouncycastle/crypto/digests/LongDigest;->processWord([BI)V

    iput p1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    :cond_0
    iget-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    return-void
.end method

.method public update([BII)V
    .locals 5

    .line 1
    :goto_0
    iget v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBufOff:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    aget-byte v0, p1, p2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/digests/LongDigest;->update(B)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    add-int/lit8 p3, p3, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :goto_1
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-lt p3, v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/crypto/digests/LongDigest;->processWord([BI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->xBuf:[B

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    add-int/2addr p2, v1

    .line 29
    array-length v1, v0

    .line 30
    sub-int/2addr p3, v1

    .line 31
    iget-wide v1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    int-to-long v3, v0

    .line 35
    add-long/2addr v1, v3

    .line 36
    iput-wide v1, p0, Lorg/bouncycastle/crypto/digests/LongDigest;->byteCount1:J

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_2
    if-lez p3, :cond_2

    .line 40
    .line 41
    aget-byte v0, p1, p2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/digests/LongDigest;->update(B)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    add-int/lit8 p3, p3, -0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    return-void
.end method
