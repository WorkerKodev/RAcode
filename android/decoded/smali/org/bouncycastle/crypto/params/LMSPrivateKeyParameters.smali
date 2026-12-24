.class public Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/LMSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;
.implements Ljavax/security/auth/Destroyable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;
    }
.end annotation


# static fields
.field private static T1:Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

.field private static internedKeys:[Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;


# instance fields
.field private final I:[B

.field private volatile destroyed:Z

.field private final masterSecret:[B

.field private final maxCacheR:I

.field private final maxQ:I

.field private final otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

.field private final parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

.field private publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

.field private q:I

.field private final tCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->T1:Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 8
    .line 9
    const/16 v2, 0x40

    .line 10
    .line 11
    new-array v2, v2, [Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 12
    .line 13
    sput-object v2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    :goto_0
    sget-object v1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;-><init>(I)V

    .line 26
    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;II)V
    .locals 2

    .line 137
    iget-object v0, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    move-result v0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;III)V

    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;III)V
    .locals 1

    .line 135
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;-><init>(Z)V

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    iput p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    iget-object p2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    iput p3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    iget-object p2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    iput p4, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxCacheR:I

    iget-object p2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I)V
    .locals 2

    .line 136
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;-><init>(Z)V

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    const/4 p2, -0x1

    iput p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    const/4 p2, 0x0

    new-array v1, p2, [B

    iput-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    iput p3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    new-array p2, p2, [B

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    move-result p1

    add-int/2addr p1, v0

    shl-int p1, v0, p1

    iput p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxCacheR:I

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I[BI[B)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    array-length v2, p4

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    if-ne v2, v3, :cond_2

    .line 16
    .line 17
    if-eqz p6, :cond_1

    .line 18
    .line 19
    array-length v2, p6

    .line 20
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lt v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    shl-int v1, v0, v1

    .line 31
    .line 32
    if-ltz p3, :cond_0

    .line 33
    .line 34
    if-ltz p5, :cond_0

    .line 35
    .line 36
    if-gt p5, v1, :cond_0

    .line 37
    .line 38
    if-gt p3, p5, :cond_0

    .line 39
    .line 40
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 41
    .line 42
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 43
    .line 44
    iput p3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 45
    .line 46
    invoke-static {p4}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 51
    .line 52
    iput p5, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 53
    .line 54
    invoke-static {p6}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 59
    .line 60
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/2addr p1, v0

    .line 65
    shl-int p1, v0, p1

    .line 66
    .line 67
    iput p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxCacheR:I

    .line 68
    .line 69
    new-instance p1, Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p2, "LMS private key q/maxQ out of range: q="

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p2, " maxQ="

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p2, " 2^h="

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_1
    const-string p0, "master secret is less than "

    .line 114
    .line 115
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1, p0}, Lc;->f(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_2
    const-string p0, "LMS key identifier I must be 16 bytes"

    .line 124
    .line 125
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_3
    const-string p0, "LMS private key needs both parameter sets"

    .line 130
    .line 131
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v1
.end method

.method private calcT(I)[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->createDigest(Lorg/bouncycastle/crypto/params/LMSigParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    shl-int v0, v2, v0

    .line 15
    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->checkDestroyed()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 22
    .line 23
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 24
    .line 25
    sub-int v5, p1, v0

    .line 26
    .line 27
    iget-object v6, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 28
    .line 29
    move v4, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->computeLeaf(Lorg/bouncycastle/crypto/Digest;Lorg/bouncycastle/crypto/params/LMOtsParameters;[BII[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    move v4, p1

    .line 36
    mul-int/lit8 p1, v4, 0x2

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    add-int/2addr p1, v2

    .line 43
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 48
    .line 49
    invoke-static {v1, p0, v4, v0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private checkDestroyed()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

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

.method private findT(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;->access$000(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0, v1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->calcT(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 3

    .line 94
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/io/DataInputStream;

    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->readCoreKey(Ljava/io/DataInputStream;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->readTreeCache(Ljava/io/DataInputStream;Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;)V

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, [B

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    check-cast p0, [B

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v0

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_3
    throw p0

    :cond_4
    instance-of v0, p0, Ljava/io/InputStream;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0}, Lorg/bouncycastle/util/io/Streams;->readAll(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    move-result-object p0

    return-object p0

    :cond_5
    const-string v0, "cannot parse "

    invoke-static {p0, v0}, Lal;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getInstance([B[B)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getI()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getI()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getType()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getType()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->peekRootT()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getT1()[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v2}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const-string p0, "LMS private key tree cache does not match the public key"

    .line 78
    .line 79
    :goto_0
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_1
    :goto_1
    monitor-enter p0

    .line 84
    :try_start_0
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1

    .line 91
    :cond_2
    const-string p0, "LMS public key does not match the private key"

    .line 92
    .line 93
    goto :goto_0
.end method

.method private static readCoreKey(Ljava/io/DataInputStream;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getParametersForType(I)Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getParametersForType(I)Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v6, v0, [B

    .line 31
    .line 32
    invoke-virtual {p0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    shl-int/2addr v0, v2

    .line 49
    if-ltz v5, :cond_2

    .line 50
    .line 51
    if-ltz v7, :cond_2

    .line 52
    .line 53
    if-gt v7, v0, :cond_2

    .line 54
    .line 55
    if-gt v5, v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lt v0, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-gt v0, v2, :cond_0

    .line 72
    .line 73
    new-array v8, v0, [B

    .line 74
    .line 75
    invoke-virtual {p0, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I[BI[B)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_0
    const-string v0, "secret length exceeded "

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0, v0}, Lal;->d(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 95
    .line 96
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v3, "secret length less than "

    .line 103
    .line 104
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ": "

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "LMS private key q/maxQ out of range: q="

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, " maxQ="

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v2, " 2^h="

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_3
    const-string p0, "unknown LM-OTS type code: "

    .line 163
    .line 164
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_4
    const-string p0, "unknown LMS type code: "

    .line 173
    .line 174
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_5
    const-string p0, "expected version 0 lms private key"

    .line 183
    .line 184
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1
.end method

.method public static readKey(Ljava/io/DataInputStream;Z)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->readCoreKey(Ljava/io/DataInputStream;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->readTreeCache(Ljava/io/DataInputStream;Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method private static readTreeCache(Ljava/io/DataInputStream;Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_4

    .line 6
    .line 7
    sget-object v1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ge v0, v1, :cond_4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    and-int/2addr v1, v0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "tree cache node count is not a complete top of tree: "

    .line 24
    .line 25
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    int-to-long v2, v0

    .line 42
    int-to-long v4, v1

    .line 43
    mul-long/2addr v2, v4

    .line 44
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-long v4, v4

    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-gtz v2, :cond_3

    .line 52
    .line 53
    add-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    new-array v2, v2, [[B

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    :goto_1
    if-gt v3, v0, :cond_2

    .line 59
    .line 60
    new-array v4, v1, [B

    .line 61
    .line 62
    aput-object v4, v2, v3

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljava/io/DataInputStream;->readFully([B)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p1, v2, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->validateTreeCache(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;[[BI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->primeTreeCache([[B)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    const-string p1, "tree cache length exceeded "

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0, p1}, Lal;->d(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    const-string p0, "tree cache node count out of range: "

    .line 88
    .line 89
    invoke-static {v0, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static validateTreeCache(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;[[BI)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    shl-int v0, v1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->createDigest(Lorg/bouncycastle/crypto/params/LMSigParameters;)Lorg/bouncycastle/crypto/Digest;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    mul-int/lit8 v3, v1, 0x2

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x1

    .line 25
    .line 26
    if-gt v4, p2, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 29
    .line 30
    aget-object v3, p1, v3

    .line 31
    .line 32
    aget-object v4, p1, v4

    .line 33
    .line 34
    invoke-static {v2, v5, v1, v3, v4}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->computeNode(Lorg/bouncycastle/crypto/Digest;[BI[B[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aget-object v4, p1, v1

    .line 39
    .line 40
    invoke-static {v3, v4}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "LMS private key tree cache inconsistent at node "

    .line 50
    .line 51
    invoke-static {v1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public deriveChildKey()[[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 6
    .line 7
    iget v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 13
    .line 14
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 15
    .line 16
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 17
    .line 18
    invoke-static {v1, v2, p0, v0}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->deriveChildKey(Lorg/bouncycastle/crypto/params/LMOtsParameters;[B[BI)[[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    new-instance v0, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;

    .line 26
    .line 27
    const-string v1, "ots private key exhausted"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 10
    .line 11
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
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
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 20
    .line 21
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    iget-boolean v2, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v2, v3, :cond_3

    .line 39
    .line 40
    iget v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 41
    .line 42
    iget v3, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 43
    .line 44
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 47
    .line 48
    iget-object v3, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 49
    .line 50
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 57
    .line 58
    iget-object v3, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 59
    .line 60
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Objects;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 67
    .line 68
    iget-object v3, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lorg/bouncycastle/util/Objects;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 77
    .line 78
    iget-object p1, p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 79
    .line 80
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    return v0

    .line 87
    :cond_3
    :goto_0
    return v1
.end method

.method public extractKeyShard(I)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 5
    .line 6
    iget v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    add-int/2addr p1, v1

    .line 12
    iput p1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 13
    .line 14
    new-instance v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;II)V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "usageCount exceeds usages remaining"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "usageCount cannot be negative"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1
.end method

.method public findT(I)[B
    .locals 2

    .line 34
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxCacheR:I

    if-ge p1, v0, :cond_1

    sget-object v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    invoke-direct {v0, p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;-><init>(I)V

    move-object p1, v0

    :goto_0
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->calcT(I)[B

    move-result-object p0

    return-object p0
.end method

.method public generateLMSContext()Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->checkDestroyed()V

    .line 11
    .line 12
    .line 13
    iget v3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 14
    .line 15
    iget v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 16
    .line 17
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v2, v3, 0x1

    .line 20
    .line 21
    iput v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v2, 0x1

    .line 25
    shl-int v4, v2, v1

    .line 26
    .line 27
    add-int/2addr v4, v3

    .line 28
    new-array v5, v1, [[B

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    if-ge v6, v1, :cond_0

    .line 32
    .line 33
    shl-int v7, v2, v6

    .line 34
    .line 35
    div-int v7, v4, v7

    .line 36
    .line 37
    xor-int/2addr v7, v2

    .line 38
    invoke-virtual {p0, v7}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    aput-object v7, v5, v6

    .line 43
    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 48
    .line 49
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 50
    .line 51
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 52
    .line 53
    invoke-static/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateSignContext(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;[BI[B[[B)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :try_start_1
    new-instance v0, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;

    .line 61
    .line 62
    const-string v1, "ots private key exhausted"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
.end method

.method public generateSignature(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)[B
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateSign(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "unable to encode signature: "

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method public getEncoded()[B
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->checkDestroyed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    iget v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxCacheR:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 27
    .line 28
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 36
    .line 37
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 45
    .line 46
    invoke-static {v3, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->bytes([BLjava/io/ByteArrayOutputStream;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 53
    .line 54
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 58
    .line 59
    array-length v0, v0

    .line 60
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 64
    .line 65
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->bytes([BLjava/io/ByteArrayOutputStream;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v0, v1, -0x1

    .line 69
    .line 70
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    :goto_0
    if-ge v0, v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(I)[B

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v2}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->bytes([BLjava/io/ByteArrayOutputStream;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public getI()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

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

.method public declared-synchronized getIndex()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getIndexLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 2
    .line 3
    return p0
.end method

.method public getMasterSecret()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->masterSecret:[B

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->checkDestroyed()V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 9
    .line 10
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 11
    .line 12
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->T1:Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 13
    .line 14
    invoke-direct {p0, v3}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->findT(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;[B[B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->publicKey:Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method public getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUsagesRemaining()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndexLimit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    int-to-long v0, v0

    .line 11
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/bouncycastle/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->otsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 10
    .line 11
    invoke-static {v1}, Lorg/bouncycastle/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxQ:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->I:[B

    .line 24
    .line 25
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->hashCode([B)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v1

    .line 30
    return p0
.end method

.method public declared-synchronized incIndex()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTreeCachePrimed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 5
    .line 6
    sget-object v1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->T1:Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public peekRootT()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 5
    .line 6
    sget-object v1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->T1:Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [B

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public primeTreeCache([[B)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :goto_0
    :try_start_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->tCache:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v4, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->internedKeys:[Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters$CacheKey;

    .line 15
    .line 16
    aget-object v4, v4, v1

    .line 17
    .line 18
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public declared-synchronized repositionTo(I)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 4

    .line 1
    const-string v0, "LMS private key q out of range: q="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->parameters:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 5
    .line 6
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    shl-int v1, v2, v1

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 18
    .line 19
    iget v2, p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->maxCacheR:I

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, " 2^h="

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method
