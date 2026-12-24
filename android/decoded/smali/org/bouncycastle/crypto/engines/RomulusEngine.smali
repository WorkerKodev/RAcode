.class public Lorg/bouncycastle/crypto/engines/RomulusEngine;
.super Lorg/bouncycastle/crypto/engines/AEADBaseEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;,
        Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusM;,
        Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusN;,
        Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusParameters;,
        Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusT;
    }
.end annotation


# static fields
.field private static final AD_BLK_LEN_HALF:I = 0x10

.field private static final RC:[B

.field private static final TWEAKEY_P:[B

.field private static final sbox_8:[B


# instance fields
.field private final CNT:[B

.field private instance:Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;

.field private k:[B

.field private npub:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->sbox_8:[B

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->TWEAKEY_P:[B

    .line 18
    .line 19
    const/16 v0, 0x28

    .line 20
    .line 21
    new-array v0, v0, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->RC:[B

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        0x65t
        0x4ct
        0x6at
        0x42t
        0x4bt
        0x63t
        0x43t
        0x6bt
        0x55t
        0x75t
        0x5at
        0x7at
        0x53t
        0x73t
        0x5bt
        0x7bt
        0x35t
        -0x74t
        0x3at
        -0x7ft
        -0x77t
        0x33t
        -0x80t
        0x3bt
        -0x6bt
        0x25t
        -0x68t
        0x2at
        -0x70t
        0x23t
        -0x67t
        0x2bt
        -0x1bt
        -0x34t
        -0x18t
        -0x3ft
        -0x37t
        -0x20t
        -0x40t
        -0x17t
        -0x2bt
        -0xbt
        -0x28t
        -0x8t
        -0x30t
        -0x10t
        -0x27t
        -0x7t
        -0x5bt
        0x1ct
        -0x58t
        0x12t
        0x1bt
        -0x60t
        0x13t
        -0x57t
        0x5t
        -0x4bt
        0xat
        -0x48t
        0x3t
        -0x50t
        0xbt
        -0x47t
        0x32t
        -0x78t
        0x3ct
        -0x7bt
        -0x73t
        0x34t
        -0x7ct
        0x3dt
        -0x6ft
        0x22t
        -0x64t
        0x2ct
        -0x6ct
        0x24t
        -0x63t
        0x2dt
        0x62t
        0x4at
        0x6ct
        0x45t
        0x4dt
        0x64t
        0x44t
        0x6dt
        0x52t
        0x72t
        0x5ct
        0x7ct
        0x54t
        0x74t
        0x5dt
        0x7dt
        -0x5ft
        0x1at
        -0x54t
        0x15t
        0x1dt
        -0x5ct
        0x14t
        -0x53t
        0x2t
        -0x4ft
        0xct
        -0x44t
        0x4t
        -0x4ct
        0xdt
        -0x43t
        -0x1ft
        -0x38t
        -0x14t
        -0x3bt
        -0x33t
        -0x1ct
        -0x3ct
        -0x13t
        -0x2ft
        -0xft
        -0x24t
        -0x4t
        -0x2ct
        -0xct
        -0x23t
        -0x3t
        0x36t
        -0x72t
        0x38t
        -0x7et
        -0x75t
        0x30t
        -0x7dt
        0x39t
        -0x6at
        0x26t
        -0x66t
        0x28t
        -0x6dt
        0x20t
        -0x65t
        0x29t
        0x66t
        0x4et
        0x68t
        0x41t
        0x49t
        0x60t
        0x40t
        0x69t
        0x56t
        0x76t
        0x58t
        0x78t
        0x50t
        0x70t
        0x59t
        0x79t
        -0x5at
        0x1et
        -0x56t
        0x11t
        0x19t
        -0x5dt
        0x10t
        -0x55t
        0x6t
        -0x4at
        0x8t
        -0x46t
        0x0t
        -0x4dt
        0x9t
        -0x45t
        -0x1at
        -0x32t
        -0x16t
        -0x3et
        -0x35t
        -0x1dt
        -0x3dt
        -0x15t
        -0x2at
        -0xat
        -0x26t
        -0x6t
        -0x2dt
        -0xdt
        -0x25t
        -0x5t
        0x31t
        -0x76t
        0x3et
        -0x7at
        -0x71t
        0x37t
        -0x79t
        0x3ft
        -0x6et
        0x21t
        -0x62t
        0x2et
        -0x69t
        0x27t
        -0x61t
        0x2ft
        0x61t
        0x48t
        0x6et
        0x46t
        0x4ft
        0x67t
        0x47t
        0x6ft
        0x51t
        0x71t
        0x5et
        0x7et
        0x57t
        0x77t
        0x5ft
        0x7ft
        -0x5et
        0x18t
        -0x52t
        0x16t
        0x1ft
        -0x59t
        0x17t
        -0x51t
        0x1t
        -0x4et
        0xet
        -0x42t
        0x7t
        -0x49t
        0xft
        -0x41t
        -0x1et
        -0x36t
        -0x12t
        -0x3at
        -0x31t
        -0x19t
        -0x39t
        -0x11t
        -0x2et
        -0xet
        -0x22t
        -0x2t
        -0x29t
        -0x9t
        -0x21t
        -0x1t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :array_1
    .array-data 1
        0x9t
        0xft
        0x8t
        0xdt
        0xat
        0xet
        0xct
        0xbt
        0x0t
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
        0x6t
        0x7t
    .end array-data

    :array_2
    .array-data 1
        0x1t
        0x3t
        0x7t
        0xft
        0x1ft
        0x3et
        0x3dt
        0x3bt
        0x37t
        0x2ft
        0x1et
        0x3ct
        0x39t
        0x33t
        0x27t
        0xet
        0x1dt
        0x3at
        0x35t
        0x2bt
        0x16t
        0x2ct
        0x18t
        0x30t
        0x21t
        0x2t
        0x5t
        0xbt
        0x17t
        0x2et
        0x1ct
        0x38t
        0x31t
        0x23t
        0x6t
        0xdt
        0x1bt
        0x36t
        0x2dt
        0x1at
    .end array-data
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusParameters;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->AADBufferSize:I

    .line 7
    .line 8
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->BlockSize:I

    .line 9
    .line 10
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->MAC_SIZE:I

    .line 11
    .line 12
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->IV_SIZE:I

    .line 13
    .line 14
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->KEY_SIZE:I

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->CNT:[B

    .line 20
    .line 21
    invoke-static {p1}, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusParameters;->access$000(Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusParameters;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "Romulus-T"

    .line 35
    .line 36
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->algorithmName:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    iput v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->AADBufferSize:I

    .line 41
    .line 42
    new-instance v0, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusT;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusT;-><init>(Lorg/bouncycastle/crypto/engines/RomulusEngine;Lorg/bouncycastle/crypto/engines/RomulusEngine$1;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->instance:Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "Romulus-N"

    .line 52
    .line 53
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->algorithmName:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusN;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusN;-><init>(Lorg/bouncycastle/crypto/engines/RomulusEngine;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v0, "Romulus-M"

    .line 62
    .line 63
    iput-object v0, p0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->algorithmName:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusM;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusM;-><init>(Lorg/bouncycastle/crypto/engines/RomulusEngine;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    sget-object v0, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusParameters;->RomulusN:Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusParameters;

    .line 72
    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ProcessingBufferType;->Buffered:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ProcessingBufferType;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sget-object v0, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ProcessingBufferType;->Immediate:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ProcessingBufferType;

    .line 79
    .line 80
    :goto_2
    sget-object v1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$AADOperatorType;->Counter:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$AADOperatorType;

    .line 81
    .line 82
    sget-object v2, Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusParameters;->RomulusM:Lorg/bouncycastle/crypto/engines/RomulusEngine$RomulusParameters;

    .line 83
    .line 84
    if-ne p1, v2, :cond_4

    .line 85
    .line 86
    sget-object p1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperatorType;->Stream:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperatorType;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sget-object p1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperatorType;->Counter:Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperatorType;

    .line 90
    .line 91
    :goto_3
    invoke-virtual {p0, v0, v1, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->setInnerMembers(Lorg/bouncycastle/crypto/engines/AEADBaseEngine$ProcessingBufferType;Lorg/bouncycastle/crypto/engines/AEADBaseEngine$AADOperatorType;Lorg/bouncycastle/crypto/engines/AEADBaseEngine$DataOperatorType;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic access$200(Lorg/bouncycastle/crypto/engines/RomulusEngine;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->k:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/bouncycastle/crypto/engines/RomulusEngine;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->npub:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/bouncycastle/crypto/engines/RomulusEngine;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->CNT:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/bouncycastle/crypto/engines/RomulusEngine;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/engines/RomulusEngine;->reset_lfsr_gf56([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static hirose_128_128_256(Lorg/bouncycastle/crypto/digests/RomulusDigest$Friend;[B[B[BI)V
    .locals 0

    .line 67
    if-eqz p0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lorg/bouncycastle/crypto/engines/RomulusEngine;->hirose_128_128_256([B[B[BI)V

    return-void

    :cond_0
    const-string p0, "This method is only for use by RomulusDigest"

    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static hirose_128_128_256([B[B[BI)V
    .locals 5

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    aget-byte v4, p1, v3

    .line 20
    .line 21
    xor-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    int-to-byte v4, v4

    .line 24
    aput-byte v4, p1, v3

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    invoke-static {p2, p3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/engines/RomulusEngine;->skinny_128_384_plus_enc([B[B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lorg/bouncycastle/crypto/engines/RomulusEngine;->skinny_128_384_plus_enc([B[B)V

    .line 35
    .line 36
    .line 37
    move p2, v3

    .line 38
    :goto_0
    if-ge p2, v1, :cond_0

    .line 39
    .line 40
    aget-byte p3, p0, p2

    .line 41
    .line 42
    aget-byte v0, v2, p2

    .line 43
    .line 44
    xor-int/2addr p3, v0

    .line 45
    int-to-byte p3, p3

    .line 46
    aput-byte p3, p0, p2

    .line 47
    .line 48
    aget-byte p3, p1, p2

    .line 49
    .line 50
    aget-byte v0, v2, p2

    .line 51
    .line 52
    xor-int/2addr p3, v0

    .line 53
    int-to-byte p3, p3

    .line 54
    aput-byte p3, p1, p2

    .line 55
    .line 56
    add-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    aget-byte p0, p1, v3

    .line 60
    .line 61
    xor-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    int-to-byte p0, p0

    .line 64
    aput-byte p0, p1, v3

    .line 65
    .line 66
    return-void
.end method

.method private reset_lfsr_gf56([B)V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    aput-byte v0, p1, p0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-static {p1, v0, v1, p0}, Lorg/bouncycastle/util/Arrays;->fill([BIIB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static skinny_128_384_plus_enc([B[B)V
    .locals 14

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    new-array v3, v2, [B

    .line 8
    .line 9
    new-array v4, v2, [B

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {p0, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    move p1, v5

    .line 19
    :goto_0
    const/16 v2, 0x28

    .line 20
    .line 21
    if-ge p1, v2, :cond_6

    .line 22
    .line 23
    move v2, v5

    .line 24
    :goto_1
    if-ge v2, v0, :cond_0

    .line 25
    .line 26
    sget-object v6, Lorg/bouncycastle/crypto/engines/RomulusEngine;->sbox_8:[B

    .line 27
    .line 28
    aget-byte v7, v1, v2

    .line 29
    .line 30
    and-int/lit16 v7, v7, 0xff

    .line 31
    .line 32
    aget-byte v6, v6, v7

    .line 33
    .line 34
    aput-byte v6, v1, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    aget-byte v2, v1, v5

    .line 40
    .line 41
    sget-object v6, Lorg/bouncycastle/crypto/engines/RomulusEngine;->RC:[B

    .line 42
    .line 43
    aget-byte v7, v6, p1

    .line 44
    .line 45
    const/16 v8, 0xf

    .line 46
    .line 47
    and-int/2addr v7, v8

    .line 48
    xor-int/2addr v2, v7

    .line 49
    int-to-byte v2, v2

    .line 50
    aput-byte v2, v1, v5

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    aget-byte v7, v1, v2

    .line 54
    .line 55
    aget-byte v6, v6, p1

    .line 56
    .line 57
    ushr-int/2addr v6, v2

    .line 58
    and-int/lit8 v6, v6, 0x3

    .line 59
    .line 60
    xor-int/2addr v6, v7

    .line 61
    int-to-byte v6, v6

    .line 62
    aput-byte v6, v1, v2

    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    aget-byte v7, v1, v6

    .line 67
    .line 68
    xor-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    int-to-byte v7, v7

    .line 71
    aput-byte v7, v1, v6

    .line 72
    .line 73
    move v7, v5

    .line 74
    :goto_2
    if-ge v7, v6, :cond_1

    .line 75
    .line 76
    aget-byte v9, v1, v7

    .line 77
    .line 78
    aget-byte v10, v3, v7

    .line 79
    .line 80
    add-int/lit8 v11, v7, 0x10

    .line 81
    .line 82
    aget-byte v11, v3, v11

    .line 83
    .line 84
    xor-int/2addr v10, v11

    .line 85
    add-int/lit8 v11, v7, 0x20

    .line 86
    .line 87
    aget-byte v11, v3, v11

    .line 88
    .line 89
    xor-int/2addr v10, v11

    .line 90
    xor-int/2addr v9, v10

    .line 91
    int-to-byte v9, v9

    .line 92
    aput-byte v9, v1, v7

    .line 93
    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    move v7, v5

    .line 98
    :goto_3
    if-ge v7, v0, :cond_2

    .line 99
    .line 100
    sget-object v9, Lorg/bouncycastle/crypto/engines/RomulusEngine;->TWEAKEY_P:[B

    .line 101
    .line 102
    aget-byte v9, v9, v7

    .line 103
    .line 104
    aget-byte v10, v3, v9

    .line 105
    .line 106
    aput-byte v10, v4, v7

    .line 107
    .line 108
    add-int/lit8 v10, v7, 0x10

    .line 109
    .line 110
    add-int/lit8 v11, v9, 0x10

    .line 111
    .line 112
    aget-byte v11, v3, v11

    .line 113
    .line 114
    aput-byte v11, v4, v10

    .line 115
    .line 116
    add-int/lit8 v10, v7, 0x20

    .line 117
    .line 118
    add-int/lit8 v9, v9, 0x20

    .line 119
    .line 120
    aget-byte v9, v3, v9

    .line 121
    .line 122
    aput-byte v9, v4, v10

    .line 123
    .line 124
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    move v7, v5

    .line 128
    :goto_4
    const/4 v9, 0x5

    .line 129
    if-ge v7, v6, :cond_3

    .line 130
    .line 131
    aget-byte v10, v4, v7

    .line 132
    .line 133
    aput-byte v10, v3, v7

    .line 134
    .line 135
    add-int/lit8 v10, v7, 0x10

    .line 136
    .line 137
    aget-byte v11, v4, v10

    .line 138
    .line 139
    shl-int/lit8 v12, v11, 0x1

    .line 140
    .line 141
    and-int/lit16 v12, v12, 0xfe

    .line 142
    .line 143
    ushr-int/lit8 v13, v11, 0x7

    .line 144
    .line 145
    and-int/lit8 v13, v13, 0x1

    .line 146
    .line 147
    xor-int/2addr v12, v13

    .line 148
    ushr-int/lit8 v9, v11, 0x5

    .line 149
    .line 150
    and-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    xor-int/2addr v9, v12

    .line 153
    int-to-byte v9, v9

    .line 154
    aput-byte v9, v3, v10

    .line 155
    .line 156
    add-int/lit8 v9, v7, 0x20

    .line 157
    .line 158
    aget-byte v10, v4, v9

    .line 159
    .line 160
    ushr-int/lit8 v11, v10, 0x1

    .line 161
    .line 162
    and-int/lit8 v11, v11, 0x7f

    .line 163
    .line 164
    shl-int/lit8 v12, v10, 0x7

    .line 165
    .line 166
    and-int/lit16 v12, v12, 0x80

    .line 167
    .line 168
    xor-int/2addr v11, v12

    .line 169
    shl-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    and-int/lit16 v10, v10, 0x80

    .line 172
    .line 173
    xor-int/2addr v10, v11

    .line 174
    int-to-byte v10, v10

    .line 175
    aput-byte v10, v3, v9

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_3
    move v7, v6

    .line 181
    :goto_5
    if-ge v7, v0, :cond_4

    .line 182
    .line 183
    aget-byte v10, v4, v7

    .line 184
    .line 185
    aput-byte v10, v3, v7

    .line 186
    .line 187
    add-int/lit8 v10, v7, 0x10

    .line 188
    .line 189
    aget-byte v11, v4, v10

    .line 190
    .line 191
    aput-byte v11, v3, v10

    .line 192
    .line 193
    add-int/lit8 v10, v7, 0x20

    .line 194
    .line 195
    aget-byte v11, v4, v10

    .line 196
    .line 197
    aput-byte v11, v3, v10

    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    const/4 v7, 0x7

    .line 203
    aget-byte v10, v1, v7

    .line 204
    .line 205
    const/4 v11, 0x6

    .line 206
    aget-byte v12, v1, v11

    .line 207
    .line 208
    aput-byte v12, v1, v7

    .line 209
    .line 210
    aget-byte v7, v1, v9

    .line 211
    .line 212
    aput-byte v7, v1, v11

    .line 213
    .line 214
    aget-byte v7, v1, v2

    .line 215
    .line 216
    aput-byte v7, v1, v9

    .line 217
    .line 218
    aput-byte v10, v1, v2

    .line 219
    .line 220
    aget-byte v7, v1, v6

    .line 221
    .line 222
    const/16 v9, 0xa

    .line 223
    .line 224
    aget-byte v10, v1, v9

    .line 225
    .line 226
    aput-byte v10, v1, v6

    .line 227
    .line 228
    aput-byte v7, v1, v9

    .line 229
    .line 230
    const/16 v6, 0x9

    .line 231
    .line 232
    aget-byte v7, v1, v6

    .line 233
    .line 234
    const/16 v9, 0xb

    .line 235
    .line 236
    aget-byte v10, v1, v9

    .line 237
    .line 238
    aput-byte v10, v1, v6

    .line 239
    .line 240
    aput-byte v7, v1, v9

    .line 241
    .line 242
    const/16 v6, 0xc

    .line 243
    .line 244
    aget-byte v7, v1, v6

    .line 245
    .line 246
    const/16 v9, 0xd

    .line 247
    .line 248
    aget-byte v10, v1, v9

    .line 249
    .line 250
    aput-byte v10, v1, v6

    .line 251
    .line 252
    const/16 v6, 0xe

    .line 253
    .line 254
    aget-byte v10, v1, v6

    .line 255
    .line 256
    aput-byte v10, v1, v9

    .line 257
    .line 258
    aget-byte v9, v1, v8

    .line 259
    .line 260
    aput-byte v9, v1, v6

    .line 261
    .line 262
    aput-byte v7, v1, v8

    .line 263
    .line 264
    move v6, v5

    .line 265
    :goto_6
    if-ge v6, v2, :cond_5

    .line 266
    .line 267
    add-int/lit8 v7, v6, 0x4

    .line 268
    .line 269
    aget-byte v8, v1, v7

    .line 270
    .line 271
    add-int/lit8 v9, v6, 0x8

    .line 272
    .line 273
    aget-byte v10, v1, v9

    .line 274
    .line 275
    xor-int/2addr v8, v10

    .line 276
    int-to-byte v8, v8

    .line 277
    aput-byte v8, v1, v7

    .line 278
    .line 279
    aget-byte v8, v1, v9

    .line 280
    .line 281
    aget-byte v10, v1, v6

    .line 282
    .line 283
    xor-int/2addr v8, v10

    .line 284
    int-to-byte v8, v8

    .line 285
    aput-byte v8, v1, v9

    .line 286
    .line 287
    add-int/lit8 v10, v6, 0xc

    .line 288
    .line 289
    aget-byte v11, v1, v10

    .line 290
    .line 291
    xor-int/2addr v8, v11

    .line 292
    int-to-byte v8, v8

    .line 293
    aput-byte v8, v1, v10

    .line 294
    .line 295
    aget-byte v11, v1, v9

    .line 296
    .line 297
    aput-byte v11, v1, v10

    .line 298
    .line 299
    aget-byte v10, v1, v7

    .line 300
    .line 301
    aput-byte v10, v1, v9

    .line 302
    .line 303
    aget-byte v9, v1, v6

    .line 304
    .line 305
    aput-byte v9, v1, v7

    .line 306
    .line 307
    aput-byte v8, v1, v6

    .line 308
    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_6
    invoke-static {v1, v5, p0, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    return-void
.end method


# virtual methods
.method public block_cipher([B[B[BI[BB)V
    .locals 2

    .line 1
    const/16 p0, 0x30

    .line 2
    .line 3
    new-array p0, p0, [B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p5, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    aput-byte p6, p0, v1

    .line 11
    .line 12
    const/16 p5, 0x10

    .line 13
    .line 14
    invoke-static {p3, p4, p0, p5, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    invoke-static {p2, v0, p0, p3, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Lorg/bouncycastle/crypto/engines/RomulusEngine;->skinny_128_384_plus_enc([B[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic doFinal([BI)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->doFinal([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public finishAAD(Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->finishAAD1(Lorg/bouncycastle/crypto/engines/AEADBaseEngine$State;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g8A([B[BI)V
    .locals 5

    .line 1
    array-length p0, p2

    .line 2
    sub-int/2addr p0, p3

    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p0, :cond_0

    .line 11
    .line 12
    add-int v1, v0, p3

    .line 13
    .line 14
    aget-byte v2, p1, v0

    .line 15
    .line 16
    and-int/lit16 v3, v2, 0xff

    .line 17
    .line 18
    ushr-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    and-int/lit16 v4, v2, 0x80

    .line 21
    .line 22
    xor-int/2addr v3, v4

    .line 23
    and-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x7

    .line 26
    .line 27
    xor-int/2addr v2, v3

    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, p2, v1

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public bridge synthetic getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getAlgorithmName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getIVBytesSize()I
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getIVBytesSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getKeyBytesSize()I
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getKeyBytesSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getMac()[B
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getMac()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getOutputSize(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getOutputSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getUpdateOutputSize(I)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->getUpdateOutputSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic init(ZLorg/bouncycastle/crypto/CipherParameters;)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->init(ZLorg/bouncycastle/crypto/CipherParameters;)V

    return-void
.end method

.method public init([B[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->npub:[B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->k:[B

    .line 4
    .line 5
    return-void
.end method

.method public lfsr_gf56([B)V
    .locals 6

    .line 1
    const/4 p0, 0x6

    .line 2
    aget-byte v0, p1, p0

    .line 3
    .line 4
    and-int/lit16 v1, v0, 0xff

    .line 5
    .line 6
    ushr-int/lit8 v1, v1, 0x7

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    shl-int/2addr v0, v2

    .line 13
    const/4 v3, 0x5

    .line 14
    aget-byte v4, p1, v3

    .line 15
    .line 16
    and-int/lit16 v5, v4, 0xff

    .line 17
    .line 18
    ushr-int/lit8 v5, v5, 0x7

    .line 19
    .line 20
    or-int/2addr v0, v5

    .line 21
    int-to-byte v0, v0

    .line 22
    aput-byte v0, p1, p0

    .line 23
    .line 24
    and-int/lit16 p0, v4, 0xff

    .line 25
    .line 26
    shl-int/2addr p0, v2

    .line 27
    const/4 v0, 0x4

    .line 28
    aget-byte v4, p1, v0

    .line 29
    .line 30
    and-int/lit16 v5, v4, 0xff

    .line 31
    .line 32
    ushr-int/lit8 v5, v5, 0x7

    .line 33
    .line 34
    or-int/2addr p0, v5

    .line 35
    int-to-byte p0, p0

    .line 36
    aput-byte p0, p1, v3

    .line 37
    .line 38
    and-int/lit16 p0, v4, 0xff

    .line 39
    .line 40
    shl-int/2addr p0, v2

    .line 41
    const/4 v3, 0x3

    .line 42
    aget-byte v4, p1, v3

    .line 43
    .line 44
    and-int/lit16 v5, v4, 0xff

    .line 45
    .line 46
    ushr-int/lit8 v5, v5, 0x7

    .line 47
    .line 48
    or-int/2addr p0, v5

    .line 49
    int-to-byte p0, p0

    .line 50
    aput-byte p0, p1, v0

    .line 51
    .line 52
    and-int/lit16 p0, v4, 0xff

    .line 53
    .line 54
    shl-int/2addr p0, v2

    .line 55
    const/4 v0, 0x2

    .line 56
    aget-byte v4, p1, v0

    .line 57
    .line 58
    and-int/lit16 v5, v4, 0xff

    .line 59
    .line 60
    ushr-int/lit8 v5, v5, 0x7

    .line 61
    .line 62
    or-int/2addr p0, v5

    .line 63
    int-to-byte p0, p0

    .line 64
    aput-byte p0, p1, v3

    .line 65
    .line 66
    and-int/lit16 p0, v4, 0xff

    .line 67
    .line 68
    shl-int/2addr p0, v2

    .line 69
    aget-byte v3, p1, v2

    .line 70
    .line 71
    and-int/lit16 v4, v3, 0xff

    .line 72
    .line 73
    ushr-int/lit8 v4, v4, 0x7

    .line 74
    .line 75
    or-int/2addr p0, v4

    .line 76
    int-to-byte p0, p0

    .line 77
    aput-byte p0, p1, v0

    .line 78
    .line 79
    and-int/lit16 p0, v3, 0xff

    .line 80
    .line 81
    shl-int/2addr p0, v2

    .line 82
    const/4 v0, 0x0

    .line 83
    aget-byte v3, p1, v0

    .line 84
    .line 85
    and-int/lit16 v4, v3, 0xff

    .line 86
    .line 87
    ushr-int/lit8 v4, v4, 0x7

    .line 88
    .line 89
    or-int/2addr p0, v4

    .line 90
    int-to-byte p0, p0

    .line 91
    aput-byte p0, p1, v2

    .line 92
    .line 93
    and-int/lit16 p0, v3, 0xff

    .line 94
    .line 95
    shl-int/2addr p0, v2

    .line 96
    if-ne v1, v2, :cond_0

    .line 97
    .line 98
    xor-int/lit16 p0, p0, 0x95

    .line 99
    .line 100
    int-to-byte p0, p0

    .line 101
    aput-byte p0, p1, v0

    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    int-to-byte p0, p0

    .line 105
    aput-byte p0, p1, v0

    .line 106
    .line 107
    return-void
.end method

.method public pad([BI[BII)V
    .locals 0

    .line 1
    add-int/lit8 p4, p4, -0x1

    .line 2
    .line 3
    and-int/lit8 p0, p5, 0xf

    .line 4
    .line 5
    int-to-byte p0, p0

    .line 6
    aput-byte p0, p3, p4

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p1, p2, p3, p0, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic processAADByte(B)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->processAADByte(B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic processAADBytes([BII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->processAADBytes([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public processBufferAAD([BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->instance:Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;->processBufferAAD([BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processBufferDecrypt([BI[BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->instance:Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;->processBufferDecrypt([BI[BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processBufferEncrypt([BI[BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->instance:Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;->processBufferEncrypt([BI[BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic processByte(B[BI)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->processByte(B[BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic processBytes([BII[BI)I
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->processBytes([BII[BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public processFinalAAD()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->instance:Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;->processFinalAAD()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public processFinalBlock([BI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->instance:Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;->processFinalBlock([BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic reset()V
    .locals 0

    .line 10
    invoke-super {p0}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->reset()V

    return-void
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->reset(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/RomulusEngine;->instance:Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;

    .line 5
    .line 6
    invoke-interface {p0}, Lorg/bouncycastle/crypto/engines/RomulusEngine$Instance;->reset()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public rho([BI[BI[BI)V
    .locals 7

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v4, v0, [B

    .line 4
    .line 5
    const/16 v5, 0x10

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v6, p6

    .line 11
    invoke-virtual/range {v1 .. v6}, Lorg/bouncycastle/crypto/engines/RomulusEngine;->pad([BI[BII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p5, p3, p4}, Lorg/bouncycastle/crypto/engines/RomulusEngine;->g8A([B[BI)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, v1, Lorg/bouncycastle/crypto/engines/AEADBaseEngine;->forEncryption:Z

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    move p0, p1

    .line 23
    :goto_0
    if-ge p0, v0, :cond_3

    .line 24
    .line 25
    aget-byte p2, p5, p0

    .line 26
    .line 27
    aget-byte p6, v4, p0

    .line 28
    .line 29
    xor-int/2addr p2, p6

    .line 30
    int-to-byte p2, p2

    .line 31
    aput-byte p2, p5, p0

    .line 32
    .line 33
    add-int p2, p0, p4

    .line 34
    .line 35
    if-ge p0, v6, :cond_0

    .line 36
    .line 37
    aget-byte p6, p3, p2

    .line 38
    .line 39
    aget-byte v1, v4, p0

    .line 40
    .line 41
    xor-int/2addr p6, v1

    .line 42
    int-to-byte p6, p6

    .line 43
    aput-byte p6, p3, p2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    aput-byte p1, p3, p2

    .line 47
    .line 48
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_2
    if-ge p1, v0, :cond_3

    .line 52
    .line 53
    aget-byte p0, p5, p1

    .line 54
    .line 55
    aget-byte p2, v4, p1

    .line 56
    .line 57
    xor-int/2addr p0, p2

    .line 58
    int-to-byte p0, p0

    .line 59
    aput-byte p0, p5, p1

    .line 60
    .line 61
    if-ge p1, v6, :cond_2

    .line 62
    .line 63
    add-int p2, p1, p4

    .line 64
    .line 65
    array-length p6, p3

    .line 66
    if-ge p2, p6, :cond_2

    .line 67
    .line 68
    aget-byte p6, p3, p2

    .line 69
    .line 70
    xor-int/2addr p0, p6

    .line 71
    int-to-byte p0, p0

    .line 72
    aput-byte p0, p5, p1

    .line 73
    .line 74
    aget-byte p0, p3, p2

    .line 75
    .line 76
    aget-byte p6, v4, p1

    .line 77
    .line 78
    xor-int/2addr p0, p6

    .line 79
    int-to-byte p0, p0

    .line 80
    aput-byte p0, p3, p2

    .line 81
    .line 82
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    return-void
.end method
