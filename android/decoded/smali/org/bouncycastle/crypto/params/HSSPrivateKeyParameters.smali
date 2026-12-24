.class public Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;
.super Lorg/bouncycastle/crypto/params/LMSKeyParameters;

# interfaces
.implements Lorg/bouncycastle/crypto/signers/LMSContextBasedSigner;
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field private volatile destroyed:Z

.field private index:J

.field private final indexLimit:J

.field private final isShard:Z

.field private keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;",
            ">;"
        }
    .end annotation
.end field

.field private final l:I

.field private sig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/lms/LMSSignature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;JJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;",
            ">;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/lms/LMSSignature;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lt p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-gt p1, v0, :cond_4

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_3

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v4, p1, -0x1

    .line 27
    .line 28
    if-ne v0, v4, :cond_2

    .line 29
    .line 30
    cmp-long v0, p4, v1

    .line 31
    .line 32
    if-ltz v0, :cond_1

    .line 33
    .line 34
    cmp-long v0, p6, v1

    .line 35
    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    cmp-long v0, p4, p6

    .line 39
    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    iput p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 43
    .line 44
    new-instance p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 65
    .line 66
    iput-wide p4, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 67
    .line 68
    iput-wide p6, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    .line 72
    .line 73
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->resetKeyToIndex()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_0

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    const-string p0, "HSS private key has a level that was left unconstructed"

    .line 94
    .line 95
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string p2, "HSS private key index out of range: index="

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p2, " indexLimit="

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_2
    const-string p0, "HSS private key needs one chaining signature per level below the root"

    .line 128
    .line 129
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v3

    .line 133
    :cond_3
    const-string p0, "HSS private key needs one component key per level"

    .line 134
    .line 135
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v3

    .line 139
    :cond_4
    const-string p0, "L value of HSS private key out of range: "

    .line 140
    .line 141
    invoke-static {p1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3
.end method

.method private constructor <init>(ILjava/util/List;Ljava/util/List;JJZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;",
            ">;",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/lms/LMSSignature;",
            ">;JJZ)V"
        }
    .end annotation

    .line 149
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;-><init>(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    iput p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    iput-wide p4, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    iput-wide p6, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    iput-boolean p8, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;JJ)V
    .locals 3

    .line 150
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;-><init>(Z)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    iput v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    iput-wide p2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    iput-wide p4, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->resetKeyToIndex()V

    return-void
.end method

.method private checkDestroyed()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->destroyed:Z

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

.method private static checkIndexAgainstKeys(ILjava/util/List;J)V
    .locals 8

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    add-int/lit8 p0, p0, -0x2

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move-wide v4, v0

    .line 18
    :goto_0
    if-ltz p0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, p0, 0x1

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v2, v0

    .line 37
    const/16 v0, 0x3f

    .line 38
    .line 39
    if-lt v2, v0, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v0, v0

    .line 53
    const-wide/16 v6, 0x1

    .line 54
    .line 55
    sub-long/2addr v0, v6

    .line 56
    shl-long/2addr v0, v2

    .line 57
    add-long/2addr v4, v0

    .line 58
    add-int/lit8 p0, p0, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    cmp-long p0, v4, p2

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :cond_2
    const-string v0, "HSS private key index "

    .line 67
    .line 68
    const-string v3, " does not match the component key indices, which imply "

    .line 69
    .line 70
    move-wide v1, p2

    .line 71
    invoke-static/range {v0 .. v5}, Lal;->k(Ljava/lang/String;JLjava/lang/Object;J)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static generateKey(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I[B[B)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    array-length v0, p4

    .line 4
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    shl-int v7, v0, v1

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move v5, p2

    .line 22
    move-object v6, p3

    .line 23
    move-object v8, p4

    .line 24
    invoke-direct/range {v2 .. v8}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I[BI[B)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    move-object v3, p0

    .line 29
    const-string p0, "root seed is less than "

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getM()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1, p0}, Lc;->f(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public static getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;
    .locals 14

    .line 1
    instance-of v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Ljava/io/DataInputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string p0, "unknown version for hss private key"

    .line 28
    .line 29
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lt v3, v4, :cond_7

    .line 38
    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    if-gt v3, v5, :cond_7

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    const-wide/16 v10, 0x0

    .line 52
    .line 53
    cmp-long v5, v6, v10

    .line 54
    .line 55
    if-ltz v5, :cond_6

    .line 56
    .line 57
    cmp-long v5, v8, v10

    .line 58
    .line 59
    if-ltz v5, :cond_6

    .line 60
    .line 61
    cmp-long v5, v6, v8

    .line 62
    .line 63
    if-gtz v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    move v1, v4

    .line 70
    new-instance v4, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    move v12, v11

    .line 82
    :goto_1
    if-ge v12, v3, :cond_4

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    move v13, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v13, v11

    .line 89
    :goto_2
    invoke-static {v0, v13}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->readKey(Ljava/io/DataInputStream;Z)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v12, v12, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_3
    add-int/lit8 v0, v3, -0x1

    .line 100
    .line 101
    if-ge v11, v0, :cond_5

    .line 102
    .line 103
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v3, v4, v6, v7}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->checkIndexAgainstKeys(ILjava/util/List;J)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 117
    .line 118
    invoke-direct/range {v2 .. v10}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;-><init>(ILjava/util/List;Ljava/util/List;JJZ)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_6
    move-wide v10, v8

    .line 123
    move-wide v7, v6

    .line 124
    const-string v6, "HSS private key index out of range: index="

    .line 125
    .line 126
    const-string v9, " maxIndex="

    .line 127
    .line 128
    invoke-static/range {v6 .. v11}, Lal;->k(Ljava/lang/String;JLjava/lang/Object;J)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_7
    const-string p0, "d value of HSS private key out of range: "

    .line 133
    .line 134
    invoke-static {v3, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_8
    instance-of v0, p0, [B

    .line 143
    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    :try_start_0
    new-instance v2, Ljava/io/DataInputStream;

    .line 147
    .line 148
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 149
    .line 150
    move-object v3, p0

    .line 151
    check-cast v3, [B

    .line 152
    .line 153
    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_1
    invoke-static {v2}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    move-object v1, v2

    .line 170
    goto :goto_4

    .line 171
    :catch_0
    move-exception v0

    .line 172
    :try_start_2
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v3, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 177
    .line 178
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-long v5, p0

    .line 183
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndexLimit()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    int-to-long v7, p0

    .line 188
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;JJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 192
    .line 193
    .line 194
    return-object v3

    .line 195
    :catch_1
    :try_start_3
    instance-of p0, v0, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    if-nez p0, :cond_a

    .line 198
    .line 199
    instance-of p0, v0, Ljava/io/IOException;

    .line 200
    .line 201
    if-eqz p0, :cond_9

    .line 202
    .line 203
    check-cast v0, Ljava/io/IOException;

    .line 204
    .line 205
    throw v0

    .line 206
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0, v0}, Lorg/bouncycastle/util/Exceptions;->ioException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    throw p0

    .line 215
    :cond_a
    check-cast v0, Ljava/lang/RuntimeException;

    .line 216
    .line 217
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move-object p0, v0

    .line 220
    :goto_4
    if-eqz v1, :cond_b

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 223
    .line 224
    .line 225
    :cond_b
    throw p0

    .line 226
    :cond_c
    instance-of v0, p0, Ljava/io/InputStream;

    .line 227
    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    check-cast p0, Ljava/io/InputStream;

    .line 231
    .line 232
    invoke-static {p0}, Lorg/bouncycastle/util/io/Streams;->readAll(Ljava/io/InputStream;)[B

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_d
    const-string v0, "cannot parse "

    .line 242
    .line 243
    invoke-static {p0, v0}, Lal;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1
.end method

.method public static getInstance([B[B)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;
    .locals 1

    .line 247
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    move-result-object p0

    invoke-static {p1}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    move-result-object p1

    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getRootKey()Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->peekRootT()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;->getLMSPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    move-result-object p1

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->getT1()[B

    move-result-object p1

    invoke-static {v0, p1}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "HSS private key tree cache does not match the public key"

    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static makeCopy(Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getEncoded()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getInstance(Ljava/lang/Object;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Lb60;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method private rangeTestKeys()V
    .locals 7

    .line 1
    const-string v0, "hss private key"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 5
    .line 6
    iget-wide v3, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, " shard"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    const-string v0, ""

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " is exhausted"

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v1, v0}, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 47
    .line 48
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 49
    .line 50
    move v2, v0

    .line 51
    :goto_1
    add-int/lit8 v3, v2, -0x1

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 58
    .line 59
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 68
    .line 69
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/4 v6, 0x1

    .line 78
    shl-int v5, v6, v5

    .line 79
    .line 80
    if-lt v4, v5, :cond_4

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    new-instance v0, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "hss private key"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    const-string v2, " shard"

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const-string v2, ""

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, " is exhausted the maximum limit for this HSS private key"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/ExhaustedPrivateKeyException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_3
    move v2, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_3
    if-ge v2, v0, :cond_5

    .line 124
    .line 125
    invoke-direct {p0, v2}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->replaceConsumedKey(I)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :goto_4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw v0
.end method

.method private replaceConsumedKey(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x1

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->deriveChildKey()[[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x0

    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aget-object v0, v0, v4

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 35
    .line 36
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v5}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v6, v5, v2, v3, v0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->generateKey(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I[B[B)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v4, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 69
    .line 70
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2, p1}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->signPublicKey(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 92
    .line 93
    return-void
.end method

.method private resetKeyToIndex()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getKeys()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v3, v2, [J

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getIndex()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    sub-int/2addr v6, v7

    .line 23
    :goto_0
    if-ltz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 30
    .line 31
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    shl-int v9, v7, v9

    .line 40
    .line 41
    sub-int/2addr v9, v7

    .line 42
    int-to-long v9, v9

    .line 43
    and-long/2addr v9, v4

    .line 44
    aput-wide v9, v3, v6

    .line 45
    .line 46
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getH()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    ushr-long/2addr v4, v8

    .line 51
    add-int/lit8 v6, v6, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    new-array v4, v4, [Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 59
    .line 60
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, [Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 65
    .line 66
    iget-object v5, v0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    new-array v6, v6, [Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 73
    .line 74
    invoke-interface {v5, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, [Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getRootKey()Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v8, 0x0

    .line 85
    if-le v2, v7, :cond_1

    .line 86
    .line 87
    aget-wide v9, v3, v8

    .line 88
    .line 89
    aget-object v11, v4, v8

    .line 90
    .line 91
    invoke-virtual {v11}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    sub-int/2addr v11, v7

    .line 96
    int-to-long v11, v11

    .line 97
    cmp-long v9, v9, v11

    .line 98
    .line 99
    if-nez v9, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    aget-wide v9, v3, v8

    .line 103
    .line 104
    aget-object v11, v4, v8

    .line 105
    .line 106
    invoke-virtual {v11}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    int-to-long v11, v11

    .line 111
    cmp-long v9, v9, v11

    .line 112
    .line 113
    if-nez v9, :cond_2

    .line 114
    .line 115
    :goto_1
    move v6, v8

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    aget-wide v9, v3, v8

    .line 118
    .line 119
    long-to-int v9, v9

    .line 120
    invoke-virtual {v6, v9}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->repositionTo(I)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    aput-object v6, v4, v8

    .line 125
    .line 126
    move v6, v7

    .line 127
    :goto_2
    move v9, v7

    .line 128
    :goto_3
    if-ge v9, v2, :cond_7

    .line 129
    .line 130
    add-int/lit8 v10, v9, -0x1

    .line 131
    .line 132
    aget-object v11, v4, v10

    .line 133
    .line 134
    invoke-virtual {v11}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v11}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getI()[B

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v11}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getMasterSecret()[B

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    aget-wide v14, v3, v10

    .line 147
    .line 148
    long-to-int v14, v14

    .line 149
    invoke-static {v12, v13, v11, v14}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->deriveChildKey(Lorg/bouncycastle/crypto/params/LMOtsParameters;[B[BI)[[B

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    aget-object v12, v11, v8

    .line 154
    .line 155
    aget-object v11, v11, v7

    .line 156
    .line 157
    add-int/lit8 v13, v2, -0x1

    .line 158
    .line 159
    if-ge v9, v13, :cond_4

    .line 160
    .line 161
    aget-wide v13, v3, v9

    .line 162
    .line 163
    aget-object v15, v4, v9

    .line 164
    .line 165
    invoke-virtual {v15}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    sub-int/2addr v15, v7

    .line 170
    int-to-long v7, v15

    .line 171
    cmp-long v7, v13, v7

    .line 172
    .line 173
    if-nez v7, :cond_3

    .line 174
    .line 175
    :goto_4
    const/4 v7, 0x1

    .line 176
    goto :goto_5

    .line 177
    :cond_3
    const/4 v7, 0x0

    .line 178
    goto :goto_5

    .line 179
    :cond_4
    aget-wide v7, v3, v9

    .line 180
    .line 181
    aget-object v13, v4, v9

    .line 182
    .line 183
    invoke-virtual {v13}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getIndex()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    int-to-long v13, v13

    .line 188
    cmp-long v7, v7, v13

    .line 189
    .line 190
    if-nez v7, :cond_3

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_5
    aget-object v8, v4, v9

    .line 194
    .line 195
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getI()[B

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v12, v8}, Lorg/bouncycastle/util/Arrays;->areEqual([B[B)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_5

    .line 204
    .line 205
    aget-object v8, v4, v9

    .line 206
    .line 207
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getMasterSecret()[B

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-static {v11, v8}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_5

    .line 216
    .line 217
    if-nez v7, :cond_6

    .line 218
    .line 219
    aget-object v6, v4, v9

    .line 220
    .line 221
    aget-wide v7, v3, v9

    .line 222
    .line 223
    long-to-int v7, v7

    .line 224
    invoke-virtual {v6, v7}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->repositionTo(I)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    aput-object v6, v4, v9

    .line 229
    .line 230
    :goto_6
    const/4 v6, 0x1

    .line 231
    goto :goto_7

    .line 232
    :cond_5
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 237
    .line 238
    invoke-virtual {v6}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 247
    .line 248
    invoke-virtual {v7}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    aget-wide v13, v3, v9

    .line 253
    .line 254
    long-to-int v8, v13

    .line 255
    invoke-static {v6, v7, v8, v12, v11}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->generateKey(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;I[B[B)Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    aput-object v6, v4, v9

    .line 260
    .line 261
    aget-object v7, v4, v10

    .line 262
    .line 263
    invoke-virtual {v6}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v7, v6}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->signPublicKey(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    aput-object v6, v5, v10

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_6
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 275
    .line 276
    const/4 v7, 0x1

    .line 277
    const/4 v8, 0x0

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_7
    if-eqz v6, :cond_8

    .line 281
    .line 282
    invoke-direct {v0, v4, v5}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->updateHierarchy([Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;[Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    return-void
.end method

.method private static signPublicKey(Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->generateLMSContext()Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    array-length v1, p1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lorg/bouncycastle/crypto/signers/lms/LMSContext;->update([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateSign(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private updateHierarchy([Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;[Lorg/bouncycastle/crypto/signers/lms/LMSSignature;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p1
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->makeCopy(Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->destroyed:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->destroyed:Z

    .line 8
    .line 9
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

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
    if-eqz p1, :cond_5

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
    check-cast p1, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 20
    .line 21
    iget v2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 22
    .line 23
    iget v3, p1, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_5

    .line 26
    .line 27
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    .line 30
    .line 31
    if-ne v2, v3, :cond_5

    .line 32
    .line 33
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    .line 34
    .line 35
    iget-wide v4, p1, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-boolean v2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->destroyed:Z

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    iget-boolean v2, p1, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->destroyed:Z

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    monitor-enter p0

    .line 52
    :try_start_0
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 53
    .line 54
    iget-object v4, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 55
    .line 56
    iget-object v5, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 57
    .line 58
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    monitor-enter p1

    .line 60
    :try_start_1
    iget-wide v6, p1, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 61
    .line 62
    iget-object p0, p1, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 63
    .line 64
    iget-object v8, p1, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 65
    .line 66
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    cmp-long p1, v2, v6

    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    invoke-interface {v4, p0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-interface {v5, v8}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    return v0

    .line 84
    :cond_4
    return v1

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    throw p1

    .line 91
    :cond_5
    :goto_0
    return v1
.end method

.method public extractKeyShard(I)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    int-to-long v0, p1

    .line 8
    iget-wide v2, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    .line 9
    .line 10
    iget-wide v8, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 11
    .line 12
    sub-long/2addr v2, v8

    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    add-long v10, v8, v0

    .line 18
    .line 19
    iput-wide v10, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getKeys()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getSig()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 40
    .line 41
    iget v5, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    invoke-direct/range {v4 .. v12}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;-><init>(ILjava/util/List;Ljava/util/List;JJZ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->makeCopy(Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;)Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->resetKeyToIndex()V

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string v0, "usageCount exceeds usages remaining in current leaf"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string v0, "usageCount cannot be negative"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1
.end method

.method public generateLMSContext()Lorg/bouncycastle/crypto/signers/lms/LMSContext;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getL()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->checkDestroyed()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->rangeTestKeys()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getKeys()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getSig()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 27
    .line 28
    new-array v4, v0, [Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 29
    .line 30
    new-array v5, v0, [Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    if-ge v6, v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 40
    .line 41
    aput-object v7, v4, v6

    .line 42
    .line 43
    add-int/lit8 v7, v6, 0x1

    .line 44
    .line 45
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 50
    .line 51
    invoke-virtual {v8}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    aput-object v8, v5, v6

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->generateLMSContext()Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->incIndex()V

    .line 66
    .line 67
    .line 68
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    invoke-static {v0, v4, v5}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->withSignedPublicKeys(Lorg/bouncycastle/crypto/signers/lms/LMSContext;[Lorg/bouncycastle/crypto/signers/lms/LMSSignature;[Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)Lorg/bouncycastle/crypto/signers/lms/LMSContext;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0
.end method

.method public generateSignature(Lorg/bouncycastle/crypto/signers/lms/LMSContext;)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getL()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Lorg/bouncycastle/crypto/signers/lms/LMSEngine;->generateHSSSignature(ILorg/bouncycastle/crypto/signers/lms/LMSContext;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public declared-synchronized getEncoded()[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->checkDestroyed()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u32str(ILjava/io/ByteArrayOutputStream;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u64str(JLjava/io/ByteArrayOutputStream;)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->u64str(JLjava/io/ByteArrayOutputStream;)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getEncoded()[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->bytes([BLjava/io/ByteArrayOutputStream;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;

    .line 79
    .line 80
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/signers/lms/LMSSignature;->getEncoded()[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v0}, Lorg/bouncycastle/crypto/params/LMSKeyParameters;->bytes([BLjava/io/ByteArrayOutputStream;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    monitor-exit p0

    .line 93
    return-object v0

    .line 94
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw v0
.end method

.method public declared-synchronized getIndex()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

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

.method public getIndexLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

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

.method public getL()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized getLMSParameters()[Lorg/bouncycastle/crypto/params/LMSParameters;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-array v1, v0, [Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 20
    .line 21
    new-instance v4, Lorg/bouncycastle/crypto/params/LMSParameters;

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v3}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v4, v5, v3}, Lorg/bouncycastle/crypto/params/LMSParameters;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;)V

    .line 32
    .line 33
    .line 34
    aput-object v4, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    monitor-exit p0

    .line 42
    return-object v1

    .line 43
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public declared-synchronized getPublicKey()Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;

    .line 3
    .line 4
    iget v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getRootKey()Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->getPublicKey()Lorg/bouncycastle/crypto/params/LMSPublicKeyParameters;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/params/HSSPublicKeyParameters;-><init>(ILorg/bouncycastle/crypto/params/LMSPublicKeyParameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public getRootKey()Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getKeys()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 11
    .line 12
    return-object p0
.end method

.method public declared-synchronized getSig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/bouncycastle/crypto/signers/lms/LMSSignature;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->sig:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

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

.method public getUsagesRemaining()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getIndexLimit()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->indexLimit:J

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    ushr-long v3, v1, v3

    .line 15
    .line 16
    xor-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->getRootKey()Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public declared-synchronized incIndex()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J

    .line 3
    .line 4
    const-wide/16 v2, 0x1

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->index:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized incrementIndex()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->rangeTestKeys()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->incIndex()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->keys:Ljava/util/List;

    .line 9
    .line 10
    iget v1, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->l:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/LMSPrivateKeyParameters;->incIndex()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isShard()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/crypto/params/HSSPrivateKeyParameters;->isShard:Z

    .line 2
    .line 3
    return p0
.end method
