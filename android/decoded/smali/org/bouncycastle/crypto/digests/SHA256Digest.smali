.class public Lorg/bouncycastle/crypto/digests/SHA256Digest;
.super Lorg/bouncycastle/crypto/digests/GeneralDigest;

# interfaces
.implements Lorg/bouncycastle/crypto/SavableDigest;


# static fields
.field private static final DIGEST_LENGTH:I = 0x20

.field static final K:[I


# instance fields
.field private H1:I

.field private H2:I

.field private H3:I

.field private H4:I

.field private H5:I

.field private H6:I

.field private H7:I

.field private H8:I

.field private X:[I

.field private xOff:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->K:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x428a2f98
        0x71374491
        -0x4a3f0431
        -0x164a245b
        0x3956c25b
        0x59f111f1
        -0x6dc07d5c    # -6.043E-28f
        -0x54e3a12b
        -0x27f85568
        0x12835b01
        0x243185be
        0x550c7dc3
        0x72be5d74
        -0x7f214e02
        -0x6423f959
        -0x3e640e8c
        -0x1b64963f
        -0x1041b87a
        0xfc19dc6
        0x240ca1cc
        0x2de92c6f
        0x4a7484aa    # 4006186.5f
        0x5cb0a9dc
        0x76f988da
        -0x67c1aeae
        -0x57ce3993
        -0x4ffcd838
        -0x40a68039
        -0x391ff40d
        -0x2a586eb9
        0x6ca6351
        0x14292967
        0x27b70a85
        0x2e1b2138
        0x4d2c6dfc    # 1.8080557E8f
        0x53380d13
        0x650a7354
        0x766a0abb
        -0x7e3d36d2
        -0x6d8dd37b
        -0x5d40175f
        -0x57e599b5
        -0x3db47490
        -0x3893ae5d
        -0x2e6d17e7
        -0x2966f9dc
        -0xbf1ca7b
        0x106aa070
        0x19a4c116
        0x1e376c08
        0x2748774c
        0x34b0bcb5
        0x391c0cb3
        0x4ed8aa4a    # 1.8175194E9f
        0x5b9cca4f
        0x682e6ff3
        0x748f82ee
        0x78a5636f
        -0x7b3787ec
        -0x7338fdf8
        -0x6f410006
        -0x5baf9315
        -0x41065c09
        -0x398e870e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 103
    sget-object v0, Lorg/bouncycastle/crypto/CryptoServicePurpose;->ANY:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;-><init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    const/16 p1, 0x10

    new-array p1, p1, [I

    iput-object p1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->cryptoServiceProperties()Lorg/bouncycastle/crypto/CryptoServiceProperties;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->checkConstraints(Lorg/bouncycastle/crypto/CryptoServiceProperties;)V

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->reset()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/digests/SHA256Digest;)V
    .locals 1

    .line 102
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;-><init>(Lorg/bouncycastle/crypto/digests/GeneralDigest;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->copyIn(Lorg/bouncycastle/crypto/digests/SHA256Digest;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;-><init>([B)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 9
    .line 10
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 23
    .line 24
    const/16 v0, 0x18

    .line 25
    .line 26
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 31
    .line 32
    const/16 v0, 0x1c

    .line 33
    .line 34
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 39
    .line 40
    const/16 v0, 0x20

    .line 41
    .line 42
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 47
    .line 48
    const/16 v0, 0x24

    .line 49
    .line 50
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 55
    .line 56
    const/16 v0, 0x28

    .line 57
    .line 58
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 63
    .line 64
    const/16 v0, 0x2c

    .line 65
    .line 66
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 71
    .line 72
    const/16 v0, 0x30

    .line 73
    .line 74
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_0
    iget v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 82
    .line 83
    if-eq v0, v1, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 86
    .line 87
    mul-int/lit8 v2, v0, 0x4

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x34

    .line 90
    .line 91
    invoke-static {p1, v2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    aput v2, v1, v0

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    return-void
.end method

.method private static Ch(III)I
    .locals 0

    .line 1
    xor-int/2addr p1, p2

    .line 2
    and-int/2addr p0, p1

    .line 3
    xor-int/2addr p0, p2

    .line 4
    return p0
.end method

.method private static Maj(III)I
    .locals 1

    .line 1
    and-int v0, p0, p1

    .line 2
    .line 3
    xor-int/2addr p0, p1

    .line 4
    and-int/2addr p0, p2

    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method private static Sum0(I)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x1e

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0xd

    .line 7
    .line 8
    shl-int/lit8 v2, p0, 0x13

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, p0, 0x16

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0xa

    .line 15
    .line 16
    or-int/2addr p0, v1

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method private static Sum1(I)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x6

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x1a

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0xb

    .line 7
    .line 8
    shl-int/lit8 v2, p0, 0x15

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, p0, 0x19

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0x7

    .line 15
    .line 16
    or-int/2addr p0, v1

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method private static Theta0(I)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x7

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x19

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0x12

    .line 7
    .line 8
    shl-int/lit8 v2, p0, 0xe

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 p0, p0, 0x3

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method private static Theta1(I)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x11

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0xf

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0x13

    .line 7
    .line 8
    shl-int/lit8 v2, p0, 0xd

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 p0, p0, 0xa

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method private copyIn(Lorg/bouncycastle/crypto/digests/SHA256Digest;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->copyIn(Lorg/bouncycastle/crypto/digests/GeneralDigest;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 5
    .line 6
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 7
    .line 8
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 9
    .line 10
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 11
    .line 12
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 13
    .line 14
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 15
    .line 16
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 17
    .line 18
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 19
    .line 20
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 21
    .line 22
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 23
    .line 24
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 25
    .line 26
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 27
    .line 28
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 29
    .line 30
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 31
    .line 32
    iget v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 33
    .line 34
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 35
    .line 36
    iget-object v0, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 37
    .line 38
    iget-object v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 46
    .line 47
    iput p1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 48
    .line 49
    return-void
.end method

.method public static newInstance()Lorg/bouncycastle/crypto/SavableDigest;
    .locals 1

    .line 39
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>()V

    return-object v0
.end method

.method public static newInstance(Lorg/bouncycastle/crypto/CryptoServicePurpose;)Lorg/bouncycastle/crypto/SavableDigest;
    .locals 1

    .line 38
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>(Lorg/bouncycastle/crypto/CryptoServicePurpose;)V

    return-object v0
.end method

.method public static newInstance(Lorg/bouncycastle/crypto/Digest;)Lorg/bouncycastle/crypto/SavableDigest;
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 6
    .line 7
    check-cast p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>(Lorg/bouncycastle/crypto/digests/SHA256Digest;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, "null"

    .line 27
    .line 28
    :goto_0
    const-string v1, "receiver digest not available for input type "

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public static newInstance([B)Lorg/bouncycastle/crypto/SavableDigest;
    .locals 1

    .line 40
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public copy()Lorg/bouncycastle/util/Memoable;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>(Lorg/bouncycastle/crypto/digests/SHA256Digest;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public cryptoServiceProperties()Lorg/bouncycastle/crypto/CryptoServiceProperties;
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/digests/GeneralDigest;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lorg/bouncycastle/crypto/digests/Utils;->getDefaultProperties(Lorg/bouncycastle/crypto/Digest;ILorg/bouncycastle/crypto/CryptoServicePurpose;)Lorg/bouncycastle/crypto/CryptoServiceProperties;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public doFinal([BI)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->finish()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x4

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x8

    .line 19
    .line 20
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 24
    .line 25
    add-int/lit8 v1, p2, 0xc

    .line 26
    .line 27
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 31
    .line 32
    add-int/lit8 v1, p2, 0x10

    .line 33
    .line 34
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 38
    .line 39
    add-int/lit8 v1, p2, 0x14

    .line 40
    .line 41
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 45
    .line 46
    add-int/lit8 v1, p2, 0x18

    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x1c

    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->reset()V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    return p0
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SHA-256"

    .line 2
    .line 3
    return-object p0
.end method

.method public getDigestSize()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public getEncodedState()[B
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x35

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    invoke-super {p0, v1}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->populateState([B)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 20
    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 27
    .line 28
    const/16 v3, 0x18

    .line 29
    .line 30
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 34
    .line 35
    const/16 v3, 0x1c

    .line 36
    .line 37
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 45
    .line 46
    .line 47
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 48
    .line 49
    const/16 v3, 0x24

    .line 50
    .line 51
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 55
    .line 56
    const/16 v3, 0x28

    .line 57
    .line 58
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 62
    .line 63
    const/16 v3, 0x2c

    .line 64
    .line 65
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 69
    .line 70
    const/16 v3, 0x30

    .line 71
    .line 72
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    :goto_0
    iget v3, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 77
    .line 78
    if-eq v2, v3, :cond_0

    .line 79
    .line 80
    iget-object v3, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 81
    .line 82
    aget v3, v3, v2

    .line 83
    .line 84
    mul-int/lit8 v4, v2, 0x4

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x34

    .line 87
    .line 88
    invoke-static {v3, v1, v4}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    add-int/lit8 v0, v0, 0x34

    .line 95
    .line 96
    iget-object p0, p0, Lorg/bouncycastle/crypto/digests/GeneralDigest;->purpose:Lorg/bouncycastle/crypto/CryptoServicePurpose;

    .line 97
    .line 98
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/CryptoServicePurpose;->getCode()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-byte p0, p0

    .line 103
    aput-byte p0, v1, v0

    .line 104
    .line 105
    return-object v1
.end method

.method public processBlock()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v4, v1, v4

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    aget v5, v1, v5

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    aget v6, v1, v6

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    aget v7, v1, v7

    .line 19
    .line 20
    const/4 v8, 0x5

    .line 21
    aget v8, v1, v8

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    aget v9, v1, v9

    .line 25
    .line 26
    const/4 v10, 0x7

    .line 27
    aget v10, v1, v10

    .line 28
    .line 29
    const/16 v11, 0x8

    .line 30
    .line 31
    aget v11, v1, v11

    .line 32
    .line 33
    const/16 v12, 0x9

    .line 34
    .line 35
    aget v12, v1, v12

    .line 36
    .line 37
    const/16 v13, 0xa

    .line 38
    .line 39
    aget v13, v1, v13

    .line 40
    .line 41
    const/16 v14, 0xb

    .line 42
    .line 43
    aget v14, v1, v14

    .line 44
    .line 45
    const/16 v15, 0xc

    .line 46
    .line 47
    aget v15, v1, v15

    .line 48
    .line 49
    const/16 v16, 0xd

    .line 50
    .line 51
    aget v16, v1, v16

    .line 52
    .line 53
    const/16 v17, 0xe

    .line 54
    .line 55
    aget v17, v1, v17

    .line 56
    .line 57
    const/16 v18, 0xf

    .line 58
    .line 59
    aget v18, v1, v18

    .line 60
    .line 61
    iget v2, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 66
    .line 67
    move/from16 v21, v1

    .line 68
    .line 69
    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 70
    .line 71
    move/from16 v22, v1

    .line 72
    .line 73
    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 74
    .line 75
    move/from16 v23, v1

    .line 76
    .line 77
    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 78
    .line 79
    move/from16 v24, v1

    .line 80
    .line 81
    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 82
    .line 83
    move/from16 v25, v1

    .line 84
    .line 85
    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 86
    .line 87
    move/from16 v26, v1

    .line 88
    .line 89
    iget v1, v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 90
    .line 91
    move/from16 v27, v12

    .line 92
    .line 93
    move/from16 v28, v13

    .line 94
    .line 95
    move/from16 v29, v14

    .line 96
    .line 97
    move/from16 v30, v15

    .line 98
    .line 99
    move/from16 v31, v16

    .line 100
    .line 101
    move/from16 v32, v17

    .line 102
    .line 103
    move/from16 v33, v18

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    move v12, v7

    .line 107
    move v13, v8

    .line 108
    move v14, v9

    .line 109
    move v15, v10

    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    move v7, v2

    .line 113
    move v8, v3

    .line 114
    move v9, v4

    .line 115
    move v10, v5

    .line 116
    move v11, v6

    .line 117
    move/from16 v5, v21

    .line 118
    .line 119
    move/from16 v6, v22

    .line 120
    .line 121
    move/from16 v2, v24

    .line 122
    .line 123
    move/from16 v3, v25

    .line 124
    .line 125
    move/from16 v4, v26

    .line 126
    .line 127
    :goto_0
    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    invoke-static {v2, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    move/from16 v21, v0

    .line 136
    .line 137
    add-int v0, v17, v18

    .line 138
    .line 139
    sget-object v17, Lorg/bouncycastle/crypto/digests/SHA256Digest;->K:[I

    .line 140
    .line 141
    move/from16 v18, v15

    .line 142
    .line 143
    aget v15, v17, v21

    .line 144
    .line 145
    invoke-static {v0, v15, v8, v1}, Lal0;->z(IIII)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-int v1, v23, v0

    .line 150
    .line 151
    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    add-int v15, v15, v22

    .line 160
    .line 161
    add-int/2addr v15, v0

    .line 162
    invoke-static {v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v1, v2, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 167
    .line 168
    .line 169
    move-result v22

    .line 170
    add-int v0, v0, v22

    .line 171
    .line 172
    add-int/lit8 v22, v21, 0x1

    .line 173
    .line 174
    move/from16 v23, v6

    .line 175
    .line 176
    aget v6, v17, v22

    .line 177
    .line 178
    invoke-static {v0, v6, v9, v4}, Lal0;->z(IIII)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    add-int v6, v23, v0

    .line 183
    .line 184
    invoke-static {v15}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-static {v15, v7, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 189
    .line 190
    .line 191
    move-result v22

    .line 192
    add-int v4, v4, v22

    .line 193
    .line 194
    add-int/2addr v4, v0

    .line 195
    invoke-static {v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v6, v1, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 200
    .line 201
    .line 202
    move-result v22

    .line 203
    add-int v0, v0, v22

    .line 204
    .line 205
    add-int/lit8 v22, v21, 0x2

    .line 206
    .line 207
    move/from16 v23, v5

    .line 208
    .line 209
    aget v5, v17, v22

    .line 210
    .line 211
    invoke-static {v0, v5, v10, v3}, Lal0;->z(IIII)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int v5, v23, v0

    .line 216
    .line 217
    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v4, v15, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 222
    .line 223
    .line 224
    move-result v22

    .line 225
    add-int v3, v3, v22

    .line 226
    .line 227
    add-int/2addr v3, v0

    .line 228
    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v5, v6, v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 233
    .line 234
    .line 235
    move-result v22

    .line 236
    add-int v0, v0, v22

    .line 237
    .line 238
    add-int/lit8 v22, v21, 0x3

    .line 239
    .line 240
    move/from16 v23, v7

    .line 241
    .line 242
    aget v7, v17, v22

    .line 243
    .line 244
    invoke-static {v0, v7, v11, v2}, Lal0;->z(IIII)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-int v7, v23, v0

    .line 249
    .line 250
    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v3, v4, v15}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 255
    .line 256
    .line 257
    move-result v22

    .line 258
    add-int v2, v2, v22

    .line 259
    .line 260
    add-int/2addr v2, v0

    .line 261
    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v7, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 266
    .line 267
    .line 268
    move-result v22

    .line 269
    add-int v0, v0, v22

    .line 270
    .line 271
    add-int/lit8 v22, v21, 0x4

    .line 272
    .line 273
    move/from16 v23, v8

    .line 274
    .line 275
    aget v8, v17, v22

    .line 276
    .line 277
    invoke-static {v0, v8, v12, v1}, Lal0;->z(IIII)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    add-int/2addr v15, v0

    .line 282
    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v2, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    add-int/2addr v1, v8

    .line 291
    add-int/2addr v1, v0

    .line 292
    invoke-static {v15}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v15, v7, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    add-int/2addr v0, v8

    .line 301
    add-int/lit8 v8, v21, 0x5

    .line 302
    .line 303
    aget v8, v17, v8

    .line 304
    .line 305
    invoke-static {v0, v8, v13, v6}, Lal0;->z(IIII)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    add-int/2addr v4, v0

    .line 310
    invoke-static {v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-static {v1, v2, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    add-int/2addr v6, v8

    .line 319
    add-int/2addr v6, v0

    .line 320
    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v4, v15, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    add-int/2addr v0, v8

    .line 329
    add-int/lit8 v8, v21, 0x6

    .line 330
    .line 331
    aget v8, v17, v8

    .line 332
    .line 333
    invoke-static {v0, v8, v14, v5}, Lal0;->z(IIII)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    add-int/2addr v3, v0

    .line 338
    invoke-static {v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-static {v6, v1, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    add-int/2addr v5, v8

    .line 347
    add-int/2addr v5, v0

    .line 348
    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-static {v3, v4, v15}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    add-int/2addr v0, v8

    .line 357
    add-int/lit8 v8, v21, 0x7

    .line 358
    .line 359
    aget v8, v17, v8

    .line 360
    .line 361
    move/from16 v22, v2

    .line 362
    .line 363
    move/from16 v2, v18

    .line 364
    .line 365
    invoke-static {v0, v8, v2, v7}, Lal0;->z(IIII)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    add-int v7, v22, v0

    .line 370
    .line 371
    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    invoke-static {v5, v6, v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 376
    .line 377
    .line 378
    move-result v18

    .line 379
    add-int v8, v8, v18

    .line 380
    .line 381
    add-int/2addr v8, v0

    .line 382
    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v7, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 387
    .line 388
    .line 389
    move-result v18

    .line 390
    add-int v0, v0, v18

    .line 391
    .line 392
    add-int/lit8 v18, v21, 0x8

    .line 393
    .line 394
    move/from16 v22, v1

    .line 395
    .line 396
    aget v1, v17, v18

    .line 397
    .line 398
    move/from16 v18, v2

    .line 399
    .line 400
    move/from16 v2, v16

    .line 401
    .line 402
    invoke-static {v0, v1, v2, v15}, Lal0;->z(IIII)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    add-int v1, v22, v0

    .line 407
    .line 408
    invoke-static {v8}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    invoke-static {v8, v5, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 413
    .line 414
    .line 415
    move-result v16

    .line 416
    add-int v15, v15, v16

    .line 417
    .line 418
    add-int/2addr v15, v0

    .line 419
    invoke-static {v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    invoke-static {v1, v7, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 424
    .line 425
    .line 426
    move-result v16

    .line 427
    add-int v0, v0, v16

    .line 428
    .line 429
    add-int/lit8 v16, v21, 0x9

    .line 430
    .line 431
    move/from16 v22, v2

    .line 432
    .line 433
    aget v2, v17, v16

    .line 434
    .line 435
    move/from16 v16, v6

    .line 436
    .line 437
    move/from16 v6, v27

    .line 438
    .line 439
    invoke-static {v0, v2, v6, v4}, Lal0;->z(IIII)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    add-int v2, v16, v0

    .line 444
    .line 445
    invoke-static {v15}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-static {v15, v8, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 450
    .line 451
    .line 452
    move-result v16

    .line 453
    add-int v4, v4, v16

    .line 454
    .line 455
    add-int/2addr v4, v0

    .line 456
    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v2, v1, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    add-int v0, v0, v16

    .line 465
    .line 466
    add-int/lit8 v16, v21, 0xa

    .line 467
    .line 468
    move/from16 v24, v5

    .line 469
    .line 470
    aget v5, v17, v16

    .line 471
    .line 472
    move/from16 v16, v6

    .line 473
    .line 474
    move/from16 v6, v28

    .line 475
    .line 476
    invoke-static {v0, v5, v6, v3}, Lal0;->z(IIII)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    add-int v5, v24, v0

    .line 481
    .line 482
    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-static {v4, v15, v8}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 487
    .line 488
    .line 489
    move-result v24

    .line 490
    add-int v3, v3, v24

    .line 491
    .line 492
    add-int/2addr v3, v0

    .line 493
    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v5, v2, v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 498
    .line 499
    .line 500
    move-result v24

    .line 501
    add-int v0, v0, v24

    .line 502
    .line 503
    add-int/lit8 v24, v21, 0xb

    .line 504
    .line 505
    move/from16 v25, v6

    .line 506
    .line 507
    aget v6, v17, v24

    .line 508
    .line 509
    move/from16 v24, v8

    .line 510
    .line 511
    move/from16 v8, v29

    .line 512
    .line 513
    invoke-static {v0, v6, v8, v7}, Lal0;->z(IIII)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    add-int v6, v24, v0

    .line 518
    .line 519
    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    invoke-static {v3, v4, v15}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 524
    .line 525
    .line 526
    move-result v24

    .line 527
    add-int v7, v7, v24

    .line 528
    .line 529
    add-int/2addr v7, v0

    .line 530
    invoke-static {v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-static {v6, v5, v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 535
    .line 536
    .line 537
    move-result v24

    .line 538
    add-int v0, v0, v24

    .line 539
    .line 540
    add-int/lit8 v24, v21, 0xc

    .line 541
    .line 542
    move/from16 v26, v8

    .line 543
    .line 544
    aget v8, v17, v24

    .line 545
    .line 546
    move/from16 v24, v9

    .line 547
    .line 548
    move/from16 v9, v30

    .line 549
    .line 550
    invoke-static {v0, v8, v9, v1}, Lal0;->z(IIII)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    add-int v1, v15, v0

    .line 555
    .line 556
    invoke-static {v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-static {v7, v3, v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    add-int/2addr v8, v15

    .line 565
    add-int/2addr v0, v8

    .line 566
    invoke-static {v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-static {v1, v6, v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    add-int/2addr v8, v15

    .line 575
    add-int/lit8 v15, v21, 0xd

    .line 576
    .line 577
    aget v15, v17, v15

    .line 578
    .line 579
    move/from16 v27, v4

    .line 580
    .line 581
    move/from16 v4, v31

    .line 582
    .line 583
    invoke-static {v8, v15, v4, v2}, Lal0;->z(IIII)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    add-int v8, v27, v2

    .line 588
    .line 589
    invoke-static {v0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    invoke-static {v0, v7, v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 594
    .line 595
    .line 596
    move-result v27

    .line 597
    add-int v15, v15, v27

    .line 598
    .line 599
    add-int/2addr v2, v15

    .line 600
    invoke-static {v8}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    invoke-static {v8, v1, v6}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 605
    .line 606
    .line 607
    move-result v27

    .line 608
    add-int v15, v15, v27

    .line 609
    .line 610
    add-int/lit8 v27, v21, 0xe

    .line 611
    .line 612
    move/from16 v28, v3

    .line 613
    .line 614
    aget v3, v17, v27

    .line 615
    .line 616
    move/from16 v27, v4

    .line 617
    .line 618
    move/from16 v4, v32

    .line 619
    .line 620
    invoke-static {v15, v3, v4, v5}, Lal0;->z(IIII)I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    add-int v5, v28, v3

    .line 625
    .line 626
    invoke-static {v2}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    invoke-static {v2, v0, v7}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 631
    .line 632
    .line 633
    move-result v28

    .line 634
    add-int v15, v15, v28

    .line 635
    .line 636
    add-int/2addr v3, v15

    .line 637
    invoke-static {v5}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum1(I)I

    .line 638
    .line 639
    .line 640
    move-result v15

    .line 641
    invoke-static {v5, v8, v1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Ch(III)I

    .line 642
    .line 643
    .line 644
    move-result v28

    .line 645
    add-int v15, v15, v28

    .line 646
    .line 647
    add-int/lit8 v28, v21, 0xf

    .line 648
    .line 649
    move/from16 v29, v1

    .line 650
    .line 651
    aget v1, v17, v28

    .line 652
    .line 653
    move/from16 v17, v4

    .line 654
    .line 655
    move/from16 v4, v33

    .line 656
    .line 657
    invoke-static {v15, v1, v4, v6}, Lal0;->z(IIII)I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    add-int v6, v7, v1

    .line 662
    .line 663
    invoke-static {v3}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Sum0(I)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    invoke-static {v3, v2, v0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Maj(III)I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    add-int/2addr v7, v15

    .line 672
    add-int/2addr v7, v1

    .line 673
    const/16 v1, 0x30

    .line 674
    .line 675
    move/from16 v15, v21

    .line 676
    .line 677
    if-ne v15, v1, :cond_1

    .line 678
    .line 679
    move-object/from16 v1, p0

    .line 680
    .line 681
    iget v4, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 682
    .line 683
    add-int/2addr v4, v7

    .line 684
    iput v4, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 685
    .line 686
    iget v4, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 687
    .line 688
    add-int/2addr v4, v3

    .line 689
    iput v4, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 690
    .line 691
    iget v3, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 692
    .line 693
    add-int/2addr v3, v2

    .line 694
    iput v3, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 695
    .line 696
    iget v2, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 697
    .line 698
    add-int/2addr v2, v0

    .line 699
    iput v2, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 700
    .line 701
    iget v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 702
    .line 703
    add-int/2addr v0, v6

    .line 704
    iput v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 705
    .line 706
    iget v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 707
    .line 708
    add-int/2addr v0, v5

    .line 709
    iput v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 710
    .line 711
    iget v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 712
    .line 713
    add-int/2addr v0, v8

    .line 714
    iput v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 715
    .line 716
    iget v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 717
    .line 718
    add-int v0, v0, v29

    .line 719
    .line 720
    iput v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 721
    .line 722
    const/4 v0, 0x0

    .line 723
    iput v0, v1, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 724
    .line 725
    move v1, v0

    .line 726
    :goto_1
    const/16 v2, 0x10

    .line 727
    .line 728
    if-ge v1, v2, :cond_0

    .line 729
    .line 730
    aput v0, v20, v1

    .line 731
    .line 732
    add-int/lit8 v1, v1, 0x1

    .line 733
    .line 734
    goto :goto_1

    .line 735
    :cond_0
    return-void

    .line 736
    :cond_1
    move-object/from16 v1, p0

    .line 737
    .line 738
    const/16 v19, 0x0

    .line 739
    .line 740
    invoke-static/range {v17 .. v17}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 741
    .line 742
    .line 743
    move-result v21

    .line 744
    add-int v21, v21, v16

    .line 745
    .line 746
    invoke-static/range {v24 .. v24}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 747
    .line 748
    .line 749
    move-result v28

    .line 750
    add-int v21, v21, v28

    .line 751
    .line 752
    add-int v21, v21, v23

    .line 753
    .line 754
    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 755
    .line 756
    .line 757
    move-result v23

    .line 758
    add-int v23, v23, v25

    .line 759
    .line 760
    invoke-static {v10}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 761
    .line 762
    .line 763
    move-result v28

    .line 764
    add-int v23, v23, v28

    .line 765
    .line 766
    add-int v23, v23, v24

    .line 767
    .line 768
    invoke-static/range {v21 .. v21}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 769
    .line 770
    .line 771
    move-result v24

    .line 772
    add-int v24, v24, v26

    .line 773
    .line 774
    invoke-static {v11}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 775
    .line 776
    .line 777
    move-result v28

    .line 778
    add-int v24, v24, v28

    .line 779
    .line 780
    add-int v10, v24, v10

    .line 781
    .line 782
    invoke-static/range {v23 .. v23}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 783
    .line 784
    .line 785
    move-result v24

    .line 786
    add-int v24, v24, v9

    .line 787
    .line 788
    invoke-static {v12}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 789
    .line 790
    .line 791
    move-result v28

    .line 792
    add-int v24, v24, v28

    .line 793
    .line 794
    add-int v11, v24, v11

    .line 795
    .line 796
    invoke-static {v10}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 797
    .line 798
    .line 799
    move-result v24

    .line 800
    add-int v24, v24, v27

    .line 801
    .line 802
    invoke-static {v13}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 803
    .line 804
    .line 805
    move-result v28

    .line 806
    add-int v24, v24, v28

    .line 807
    .line 808
    add-int v12, v24, v12

    .line 809
    .line 810
    invoke-static {v11}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 811
    .line 812
    .line 813
    move-result v24

    .line 814
    add-int v24, v24, v17

    .line 815
    .line 816
    invoke-static {v14}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 817
    .line 818
    .line 819
    move-result v28

    .line 820
    add-int v24, v24, v28

    .line 821
    .line 822
    add-int v13, v24, v13

    .line 823
    .line 824
    invoke-static {v12}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 825
    .line 826
    .line 827
    move-result v24

    .line 828
    add-int v24, v24, v4

    .line 829
    .line 830
    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 831
    .line 832
    .line 833
    move-result v28

    .line 834
    add-int v24, v24, v28

    .line 835
    .line 836
    add-int v14, v24, v14

    .line 837
    .line 838
    invoke-static {v13}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 839
    .line 840
    .line 841
    move-result v24

    .line 842
    add-int v24, v24, v21

    .line 843
    .line 844
    invoke-static/range {v22 .. v22}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 845
    .line 846
    .line 847
    move-result v28

    .line 848
    add-int v24, v24, v28

    .line 849
    .line 850
    add-int v18, v24, v18

    .line 851
    .line 852
    invoke-static {v14}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 853
    .line 854
    .line 855
    move-result v24

    .line 856
    add-int v24, v24, v23

    .line 857
    .line 858
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 859
    .line 860
    .line 861
    move-result v28

    .line 862
    add-int v24, v24, v28

    .line 863
    .line 864
    add-int v22, v24, v22

    .line 865
    .line 866
    invoke-static/range {v18 .. v18}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 867
    .line 868
    .line 869
    move-result v24

    .line 870
    add-int v24, v24, v10

    .line 871
    .line 872
    invoke-static/range {v25 .. v25}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 873
    .line 874
    .line 875
    move-result v28

    .line 876
    add-int v24, v24, v28

    .line 877
    .line 878
    add-int v16, v24, v16

    .line 879
    .line 880
    invoke-static/range {v22 .. v22}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 881
    .line 882
    .line 883
    move-result v24

    .line 884
    add-int v24, v24, v11

    .line 885
    .line 886
    invoke-static/range {v26 .. v26}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 887
    .line 888
    .line 889
    move-result v28

    .line 890
    add-int v24, v24, v28

    .line 891
    .line 892
    add-int v28, v24, v25

    .line 893
    .line 894
    invoke-static/range {v16 .. v16}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 895
    .line 896
    .line 897
    move-result v24

    .line 898
    add-int v24, v24, v12

    .line 899
    .line 900
    invoke-static {v9}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 901
    .line 902
    .line 903
    move-result v25

    .line 904
    add-int v24, v24, v25

    .line 905
    .line 906
    add-int v24, v24, v26

    .line 907
    .line 908
    invoke-static/range {v28 .. v28}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 909
    .line 910
    .line 911
    move-result v25

    .line 912
    add-int v25, v25, v13

    .line 913
    .line 914
    invoke-static/range {v27 .. v27}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 915
    .line 916
    .line 917
    move-result v26

    .line 918
    add-int v25, v25, v26

    .line 919
    .line 920
    add-int v30, v25, v9

    .line 921
    .line 922
    invoke-static/range {v24 .. v24}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    add-int/2addr v9, v14

    .line 927
    invoke-static/range {v17 .. v17}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 928
    .line 929
    .line 930
    move-result v25

    .line 931
    add-int v9, v9, v25

    .line 932
    .line 933
    add-int v31, v9, v27

    .line 934
    .line 935
    invoke-static/range {v30 .. v30}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    add-int v9, v9, v18

    .line 940
    .line 941
    invoke-static {v4}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 942
    .line 943
    .line 944
    move-result v25

    .line 945
    add-int v9, v9, v25

    .line 946
    .line 947
    add-int v32, v9, v17

    .line 948
    .line 949
    invoke-static/range {v31 .. v31}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta1(I)I

    .line 950
    .line 951
    .line 952
    move-result v9

    .line 953
    add-int v9, v9, v22

    .line 954
    .line 955
    invoke-static/range {v21 .. v21}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->Theta0(I)I

    .line 956
    .line 957
    .line 958
    move-result v17

    .line 959
    add-int v9, v9, v17

    .line 960
    .line 961
    add-int v33, v9, v4

    .line 962
    .line 963
    add-int/lit8 v4, v15, 0x10

    .line 964
    .line 965
    move v1, v6

    .line 966
    move v6, v2

    .line 967
    move v2, v1

    .line 968
    move v1, v5

    .line 969
    move v5, v3

    .line 970
    move v3, v1

    .line 971
    move/from16 v27, v16

    .line 972
    .line 973
    move/from16 v15, v18

    .line 974
    .line 975
    move/from16 v16, v22

    .line 976
    .line 977
    move/from16 v9, v23

    .line 978
    .line 979
    move/from16 v1, v29

    .line 980
    .line 981
    move/from16 v23, v0

    .line 982
    .line 983
    move v0, v4

    .line 984
    move v4, v8

    .line 985
    move/from16 v8, v21

    .line 986
    .line 987
    move/from16 v29, v24

    .line 988
    .line 989
    goto/16 :goto_0
.end method

.method public processLength(J)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->processBlock()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    ushr-long v2, p1, v0

    .line 15
    .line 16
    long-to-int v0, v2

    .line 17
    aput v0, p0, v1

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    long-to-int p1, p1

    .line 22
    aput p1, p0, v0

    .line 23
    .line 24
    return-void
.end method

.method public processWord([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aput p1, v0, v1

    .line 10
    .line 11
    iget p1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->processBlock()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/digests/GeneralDigest;->reset()V

    .line 2
    .line 3
    .line 4
    const v0, 0x6a09e667

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H1:I

    .line 8
    .line 9
    const v0, -0x4498517b

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H2:I

    .line 13
    .line 14
    const v0, 0x3c6ef372

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H3:I

    .line 18
    .line 19
    const v0, -0x5ab00ac6

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H4:I

    .line 23
    .line 24
    const v0, 0x510e527f

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H5:I

    .line 28
    .line 29
    const v0, -0x64fa9774

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H6:I

    .line 33
    .line 34
    const v0, 0x1f83d9ab

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H7:I

    .line 38
    .line 39
    const v0, 0x5be0cd19

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->H8:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->xOff:I

    .line 46
    .line 47
    move v1, v0

    .line 48
    :goto_0
    iget-object v2, p0, Lorg/bouncycastle/crypto/digests/SHA256Digest;->X:[I

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    if-eq v1, v3, :cond_0

    .line 52
    .line 53
    aput v0, v2, v1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public reset(Lorg/bouncycastle/util/Memoable;)V
    .locals 0

    .line 59
    check-cast p1, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->copyIn(Lorg/bouncycastle/crypto/digests/SHA256Digest;)V

    return-void
.end method
