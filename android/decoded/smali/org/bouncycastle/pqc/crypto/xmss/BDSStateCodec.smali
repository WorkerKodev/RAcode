.class final Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;
    }
.end annotation


# static fields
.field static final BDS_STATE_MAGIC:I = 0x42445300

.field static final BDS_STATE_MAP_MAGIC:I = 0x42444d00

.field private static final CHECKSUM_SIZE:I = 0x20

.field private static final MAX_DIGEST_SIZE:I = 0x40

.field private static final MAX_ENCODED_STATE_SIZE:I = 0x400000

.field private static final MAX_NODES:I = 0x1000

.field private static final MAX_STATE_MAP_ENTRIES:I = 0x40

.field private static final MAX_TREE_HEIGHT:I = 0x1e

.field private static final STATE_VERSION:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkEncodingSize([B)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    const/high16 v0, 0x400000

    .line 10
    .line 11
    if-gt p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "BDS state encoding size out of bounds"

    .line 15
    .line 16
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static checkFinished(Ljava/io/DataInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "unexpected data at end of BDS state"

    .line 9
    .line 10
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static checkedBodyLength([B[B)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x28

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    invoke-static {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checksum([BI[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-eq v3, v1, :cond_1

    .line 17
    .line 18
    aget-byte v4, p1, v3

    .line 19
    .line 20
    add-int v5, v0, v3

    .line 21
    .line 22
    aget-byte v5, p0, v5

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "BDS state checksum does not match"

    .line 30
    .line 31
    :goto_1
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    return v0

    .line 36
    :cond_2
    const-string p0, "BDS state encoding size out of bounds"

    .line 37
    .line 38
    goto :goto_1
.end method

.method private static checkedEncoding([B)[B
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkEncodingSize([B)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method private static checksum([BI[B)[B
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/digests/SHA256Digest;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/SHA256Digest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    array-length v2, p2

    .line 10
    invoke-interface {v0, p2, v1, v2}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {v0, p0, v1, p1}, Lorg/bouncycastle/crypto/Digest;->update([BII)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lorg/bouncycastle/crypto/Digest;->getDigestSize()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-array p0, p0, [B

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lorg/bouncycastle/crypto/Digest;->doFinal([BI)I

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static decodeBDS([B[B)Lorg/bouncycastle/pqc/crypto/xmss/BDS;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkEncodingSize([B)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/DataInputStream;

    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkedBodyLength([B[B)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v1, p0, v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    const p0, 0x42445300

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readHeader(Ljava/io/DataInputStream;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$1;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readBDS(Ljava/io/DataInputStream;Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkFinished(Ljava/io/DataInputStream;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static decodeBDSStateMap([B[B)Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkEncodingSize([B)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/DataInputStream;

    .line 5
    .line 6
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkedBodyLength([B[B)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    const p0, 0x42444d00

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readHeader(Ljava/io/DataInputStream;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, p0, v3

    .line 32
    .line 33
    if-ltz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x40

    .line 36
    .line 37
    const-string v3, "BDS state map"

    .line 38
    .line 39
    invoke-static {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readCount(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;

    .line 44
    .line 45
    invoke-direct {v3, p0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;-><init>(J)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$1;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    :goto_0
    if-ge v2, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ltz v4, :cond_0

    .line 62
    .line 63
    if-le v4, p1, :cond_0

    .line 64
    .line 65
    invoke-static {v0, p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readBDS(Ljava/io/DataInputStream;Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v3, v4, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->put(ILorg/bouncycastle/pqc/crypto/xmss/BDS;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    move p1, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p0, "invalid BDS state map layer"

    .line 77
    .line 78
    :goto_1
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_1
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkFinished(Ljava/io/DataInputStream;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_2
    const-string p0, "negative BDS state map maxIndex"

    .line 88
    .line 89
    goto :goto_1
.end method

.method public static encode(Lorg/bouncycastle/pqc/crypto/xmss/BDS;[B)[B
    .locals 3

    .line 107
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v2, 0x42445300

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v1, p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeBDS(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/BDS;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->withChecksum([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkedEncoding([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static encode(Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;[B)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x42444d00

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->getMaxIndex()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateMap;->getStateMap()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v3, 0x40

    .line 37
    .line 38
    if-gt v2, v3, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeBDS(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/BDS;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->withChecksum([B[B)[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checkedEncoding([B)[B

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_1
    const-string p0, "too many BDS states"

    .line 101
    .line 102
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method private static hasMagic([BI)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x4

    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    aget-byte v1, p0, v0

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    ushr-int/lit8 v2, p1, 0x18

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-byte v2, p0, v1

    .line 18
    .line 19
    and-int/lit16 v2, v2, 0xff

    .line 20
    .line 21
    ushr-int/lit8 v3, p1, 0x10

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-byte v2, p0, v2

    .line 29
    .line 30
    and-int/lit16 v2, v2, 0xff

    .line 31
    .line 32
    ushr-int/lit8 v3, p1, 0x8

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    aget-byte p0, p0, v2

    .line 40
    .line 41
    and-int/lit16 p0, p0, 0xff

    .line 42
    .line 43
    and-int/lit16 p1, p1, 0xff

    .line 44
    .line 45
    if-ne p0, p1, :cond_0

    .line 46
    .line 47
    return v1

    .line 48
    :cond_0
    return v0
.end method

.method private static invalidState(Ljava/lang/IllegalStateException;)Ljava/io/IOException;
    .locals 1

    .line 1
    const-string v0, "invalid BDS state"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static isBDSStateEncoding([B)Z
    .locals 1

    .line 1
    const v0, 0x42445300

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->hasMagic([BI)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static isBDSStateMapEncoding([B)Z
    .locals 1

    .line 1
    const v0, 0x42444d00

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->hasMagic([BI)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static readBDS(Ljava/io/DataInputStream;Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/BDS;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readBoolean(Ljava/io/DataInputStream;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x2

    .line 27
    if-lt v2, v8, :cond_14

    .line 28
    .line 29
    const/16 v9, 0x1e

    .line 30
    .line 31
    if-gt v2, v9, :cond_14

    .line 32
    .line 33
    if-lt v3, v8, :cond_13

    .line 34
    .line 35
    if-gt v3, v2, :cond_13

    .line 36
    .line 37
    sub-int v8, v2, v3

    .line 38
    .line 39
    and-int/lit8 v9, v8, 0x1

    .line 40
    .line 41
    if-nez v9, :cond_13

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    shl-int v10, v9, v2

    .line 45
    .line 46
    sub-int/2addr v10, v9

    .line 47
    if-ltz v4, :cond_12

    .line 48
    .line 49
    if-gt v4, v10, :cond_12

    .line 50
    .line 51
    if-ltz v5, :cond_12

    .line 52
    .line 53
    add-int/lit8 v11, v4, 0x1

    .line 54
    .line 55
    if-gt v5, v11, :cond_12

    .line 56
    .line 57
    move v11, v3

    .line 58
    move v3, v4

    .line 59
    move v4, v5

    .line 60
    move v5, v6

    .line 61
    invoke-static {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readOptionalNode(Ljava/io/DataInputStream;ILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-ne v12, v2, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const-string v0, "BDS root has wrong height"

    .line 75
    .line 76
    :goto_0
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v7

    .line 80
    :cond_1
    :goto_1
    const-string v12, "BDS authentication path"

    .line 81
    .line 82
    invoke-static {v0, v2, v12}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readCount(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_2

    .line 87
    .line 88
    if-ne v12, v2, :cond_3

    .line 89
    .line 90
    :cond_2
    move-object v13, v7

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string v0, "BDS authentication path has wrong size"

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    :goto_3
    move/from16 v16, v9

    .line 102
    .line 103
    if-ge v15, v12, :cond_4

    .line 104
    .line 105
    invoke-static {v0, v15, v15, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readNode(Ljava/io/DataInputStream;IILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v15, v15, 0x1

    .line 113
    .line 114
    move/from16 v9, v16

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    if-nez v6, :cond_5

    .line 118
    .line 119
    move/from16 v9, v16

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/4 v9, 0x0

    .line 123
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-ne v9, v12, :cond_11

    .line 128
    .line 129
    add-int/lit8 v9, v11, -0x1

    .line 130
    .line 131
    const-string v12, "BDS retain map"

    .line 132
    .line 133
    invoke-static {v0, v9, v12}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readCount(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    new-instance v12, Ljava/util/TreeMap;

    .line 138
    .line 139
    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v15, v8, -0x1

    .line 143
    .line 144
    move-object/from16 v17, v13

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    :goto_5
    if-ge v13, v9, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    if-le v14, v15, :cond_7

    .line 154
    .line 155
    if-lt v14, v8, :cond_7

    .line 156
    .line 157
    add-int/lit8 v15, v2, -0x2

    .line 158
    .line 159
    if-gt v14, v15, :cond_7

    .line 160
    .line 161
    sub-int v15, v2, v14

    .line 162
    .line 163
    add-int/lit8 v15, v15, -0x1

    .line 164
    .line 165
    shl-int v15, v16, v15

    .line 166
    .line 167
    add-int/lit8 v15, v15, -0x1

    .line 168
    .line 169
    move/from16 v18, v3

    .line 170
    .line 171
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;->remaining()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const-string v15, "BDS retain queue"

    .line 180
    .line 181
    invoke-static {v0, v3, v15}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readCount(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    new-instance v15, Ljava/util/LinkedList;

    .line 186
    .line 187
    invoke-direct {v15}, Ljava/util/LinkedList;-><init>()V

    .line 188
    .line 189
    .line 190
    move/from16 v19, v4

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    :goto_6
    if-ge v4, v3, :cond_6

    .line 194
    .line 195
    move/from16 v20, v3

    .line 196
    .line 197
    invoke-static {v0, v14, v14, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readNode(Ljava/io/DataInputStream;IILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v15, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    move/from16 v3, v20

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-static {v14}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v12, v3, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    add-int/lit8 v13, v13, 0x1

    .line 217
    .line 218
    move v15, v14

    .line 219
    move/from16 v3, v18

    .line 220
    .line 221
    move/from16 v4, v19

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_7
    const-string v0, "invalid BDS retain height"

    .line 225
    .line 226
    :goto_7
    invoke-static {v0}, Lal;->t(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v17

    .line 230
    :cond_8
    move/from16 v18, v3

    .line 231
    .line 232
    move/from16 v19, v4

    .line 233
    .line 234
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;->remaining()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const-string v4, "BDS stack"

    .line 243
    .line 244
    invoke-static {v0, v3, v4}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readCount(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    new-instance v9, Ljava/util/Stack;

    .line 249
    .line 250
    invoke-direct {v9}, Ljava/util/Stack;-><init>()V

    .line 251
    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    :goto_8
    const/4 v13, 0x0

    .line 255
    if-ge v4, v3, :cond_9

    .line 256
    .line 257
    invoke-static {v0, v13, v2, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readNode(Ljava/io/DataInputStream;IILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v9, v14}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    add-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_9
    const-string v3, "BDS tree hash"

    .line 268
    .line 269
    invoke-static {v0, v8, v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readCount(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ne v3, v8, :cond_10

    .line 274
    .line 275
    new-instance v4, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    move v8, v13

    .line 281
    :goto_9
    if-ge v8, v3, :cond_d

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readBoolean(Ljava/io/DataInputStream;)Z

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readBoolean(Ljava/io/DataInputStream;)Z

    .line 300
    .line 301
    .line 302
    move-result v25

    .line 303
    if-ne v14, v8, :cond_c

    .line 304
    .line 305
    if-ltz v15, :cond_c

    .line 306
    .line 307
    if-gt v15, v14, :cond_c

    .line 308
    .line 309
    if-ltz v13, :cond_c

    .line 310
    .line 311
    if-gt v13, v10, :cond_c

    .line 312
    .line 313
    invoke-static {v0, v2, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readOptionalNode(Ljava/io/DataInputStream;ILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 314
    .line 315
    .line 316
    move-result-object v26

    .line 317
    move/from16 v16, v3

    .line 318
    .line 319
    if-eqz v26, :cond_b

    .line 320
    .line 321
    invoke-virtual/range {v26 .. v26}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->getHeight()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-gt v3, v14, :cond_a

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_a
    const-string v0, "BDS tree hash tail has wrong height"

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_b
    :goto_a
    new-instance v20, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 332
    .line 333
    move/from16 v23, v13

    .line 334
    .line 335
    move/from16 v21, v14

    .line 336
    .line 337
    move/from16 v22, v15

    .line 338
    .line 339
    invoke-direct/range {v20 .. v26}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;-><init>(IIIZZLorg/bouncycastle/pqc/crypto/xmss/XMSSNode;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v3, v20

    .line 343
    .line 344
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    add-int/lit8 v8, v8, 0x1

    .line 348
    .line 349
    move/from16 v3, v16

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    const-string v0, "invalid BDS tree hash state"

    .line 354
    .line 355
    goto/16 :goto_7

    .line 356
    .line 357
    :cond_d
    invoke-virtual {v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;->remaining()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const-string v8, "BDS keep map"

    .line 366
    .line 367
    invoke-static {v0, v3, v8}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readCount(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    move v8, v2

    .line 372
    move v2, v11

    .line 373
    new-instance v11, Ljava/util/TreeMap;

    .line 374
    .line 375
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 376
    .line 377
    .line 378
    const/4 v10, -0x1

    .line 379
    const/4 v14, 0x0

    .line 380
    :goto_b
    if-ge v14, v3, :cond_f

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v13

    .line 386
    if-le v13, v10, :cond_e

    .line 387
    .line 388
    if-ltz v13, :cond_e

    .line 389
    .line 390
    add-int/lit8 v10, v8, -0x2

    .line 391
    .line 392
    if-gt v13, v10, :cond_e

    .line 393
    .line 394
    invoke-static {v13}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-static {v0, v13, v13, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readNode(Ljava/io/DataInputStream;IILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v11, v10, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    add-int/lit8 v14, v14, 0x1

    .line 406
    .line 407
    move v10, v13

    .line 408
    goto :goto_b

    .line 409
    :cond_e
    const-string v0, "invalid BDS keep height"

    .line 410
    .line 411
    goto/16 :goto_7

    .line 412
    .line 413
    :cond_f
    :try_start_0
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;

    .line 414
    .line 415
    move-object v10, v4

    .line 416
    move v1, v8

    .line 417
    move-object v8, v12

    .line 418
    move/from16 v3, v18

    .line 419
    .line 420
    move/from16 v4, v19

    .line 421
    .line 422
    invoke-direct/range {v0 .. v11}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(IIIIZLorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Ljava/util/List;Ljava/util/Map;Ljava/util/Stack;Ljava/util/List;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :catch_0
    move-exception v0

    .line 427
    invoke-static {v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->invalidState(Ljava/lang/IllegalStateException;)Ljava/io/IOException;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    throw v0

    .line 432
    :cond_10
    const-string v0, "BDS tree hash has wrong size"

    .line 433
    .line 434
    goto/16 :goto_7

    .line 435
    .line 436
    :cond_11
    move-object/from16 v17, v13

    .line 437
    .line 438
    const-string v0, "inconsistent BDS root and authentication path"

    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_12
    move-object/from16 v17, v7

    .line 443
    .line 444
    const-string v0, "BDS index out of bounds"

    .line 445
    .line 446
    goto/16 :goto_7

    .line 447
    .line 448
    :cond_13
    move-object/from16 v17, v7

    .line 449
    .line 450
    const-string v0, "BDS k out of bounds"

    .line 451
    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_14
    move-object/from16 v17, v7

    .line 455
    .line 456
    const-string v0, "BDS tree height out of bounds"

    .line 457
    .line 458
    goto/16 :goto_7
.end method

.method private static readBoolean(Ljava/io/DataInputStream;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-gt p0, v0, :cond_1

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    const-string p0, "invalid boolean in BDS state"

    .line 14
    .line 15
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private static readCount(Ljava/io/DataInputStream;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, " size out of bounds"

    .line 11
    .line 12
    invoke-static {p2, p0}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static readHeader(Ljava/io/DataInputStream;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "unsupported BDS state version"

    .line 16
    .line 17
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "unexpected BDS state magic"

    .line 22
    .line 23
    goto :goto_0
.end method

.method private static readNode(Ljava/io/DataInputStream;IILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;
    .locals 3

    .line 1
    invoke-virtual {p3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;->consume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, p1, :cond_1

    .line 14
    .line 15
    if-gt v0, p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-lt v1, p1, :cond_0

    .line 19
    .line 20
    const/16 p1, 0x40

    .line 21
    .line 22
    if-gt v1, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;->setDigestSize(I)V

    .line 25
    .line 26
    .line 27
    new-array p1, v1, [B

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    const-string p0, "XMSS node value size out of bounds"

    .line 39
    .line 40
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    const-string p0, "XMSS node height out of bounds"

    .line 45
    .line 46
    goto :goto_0
.end method

.method private static readOptionalNode(Ljava/io/DataInputStream;ILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readBoolean(Ljava/io/DataInputStream;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0, p1, p2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->readNode(Ljava/io/DataInputStream;IILorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec$NodeBudget;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static withChecksum([B[B)[B
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->checksum([BI[B)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static writeBDS(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/BDS;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->validate()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getTreeHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getK()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getMaxIndex()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getIndex()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->isUsed()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeBoolean(Ljava/io/DataOutputStream;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getRoot()Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p0, v1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeOptionalNode(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getAuthenticationPath()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v2, v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 69
    .line 70
    invoke-static {p0, v3, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeNode(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;I)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getRetain()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v4, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeNodes(Ljava/io/DataOutputStream;Ljava/lang/Iterable;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getStack()Ljava/util/Stack;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, v1, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeNodes(Ljava/io/DataOutputStream;Ljava/lang/Iterable;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getTreeHashInstances()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 171
    .line 172
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->getInitialHeight()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->getRawHeight()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->getIndexLeaf()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->isInitialized()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {p0, v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeBoolean(Ljava/io/DataOutputStream;Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->isFinished()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {p0, v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeBoolean(Ljava/io/DataOutputStream;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->getTailNode()Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {p0, v2, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeOptionalNode(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->getKeep()Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_3

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 258
    .line 259
    invoke-static {p0, v2, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeNode(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_3
    return-void

    .line 264
    :catch_0
    move-exception p0

    .line 265
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->invalidState(Ljava/lang/IllegalStateException;)Ljava/io/IOException;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    throw p0
.end method

.method private static writeBoolean(Ljava/io/DataOutputStream;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static writeNode(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->getValue()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt v1, p2, :cond_0

    .line 18
    .line 19
    array-length p2, v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-lt p2, v1, :cond_0

    .line 22
    .line 23
    array-length p2, v0

    .line 24
    const/16 v1, 0x40

    .line 25
    .line 26
    if-gt p2, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    array-length p1, v0

    .line 36
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "XMSS node out of bounds"

    .line 44
    .line 45
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const-string p0, "null XMSS node"

    .line 50
    .line 51
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static writeNodes(Ljava/io/DataOutputStream;Ljava/lang/Iterable;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataOutputStream;",
            "Ljava/lang/Iterable<",
            "Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 16
    .line 17
    invoke-static {p0, v0, p2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeNode(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private static writeOptionalNode(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {p0, v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeBoolean(Ljava/io/DataOutputStream;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSStateCodec;->writeNode(Ljava/io/DataOutputStream;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
