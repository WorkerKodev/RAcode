.class public Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x301434945f01f644L


# instance fields
.field private final bdsState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/crypto/signers/xmss/BDS;",
            ">;"
        }
    .end annotation
.end field

.field private transient maxIndex:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    iput-wide p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)V
    .locals 8

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    move-result v1

    const-wide/16 v6, 0x1

    shl-long v1, v6, v1

    sub-long/2addr v1, v6

    iput-wide v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    const-wide/16 v1, 0x0

    move-wide v2, v1

    :goto_0
    cmp-long v1, v2, p2

    if-gez v1, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->updateState(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)V

    add-long/2addr v2, v6

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 10
    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v0, p1, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v3, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 37
    .line 38
    iget-object v4, p1, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDS;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iput-wide p2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "null state in BDS state map"

    .line 40
    .line 41
    :goto_1
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->read()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gez v0, :cond_2

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    :goto_2
    iput-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/16 v1, 0x8

    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    int-to-byte v0, v0

    .line 61
    const/4 v2, 0x0

    .line 62
    aput-byte v0, v1, v2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-virtual {p1, v1, v0, v3}, Ljava/io/ObjectInputStream;->readFully([BII)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lorg/bouncycastle/util/Pack;->bigEndianToLong([BI)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->read()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-gez p0, :cond_3

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string p0, "inconsistent BDS state map data detected"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const-string p0, "no state in BDS state map"

    .line 85
    .line 86
    goto :goto_1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public clearSecrets()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->clearSecrets()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method public get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public getMaxIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNextState(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    new-instance p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 3
    .line 4
    iget-wide v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;J)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->updateState(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public getStateMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lorg/bouncycastle/crypto/signers/xmss/BDS;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/TreeMap;

    .line 3
    .line 4
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public isUsed()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->isUsed()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public markUsed()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->markUsed()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public update(I[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getNextState([B[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public updateState(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J[B[B)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getTreeIndex(JI)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {p2, p3, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5, v2, v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x1

    .line 23
    shl-int v8, v7, v1

    .line 24
    .line 25
    sub-int/2addr v8, v7

    .line 26
    if-ge v4, v8, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    :cond_0
    new-instance v4, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 37
    .line 38
    invoke-direct {v4, v0, p4, p5, v6}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v5, v4}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v5, p4, p5, v6}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->update(I[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v7, v4, :cond_6

    .line 52
    .line 53
    invoke-static {v2, v3, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v2, v3, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getTreeIndex(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v7, v2, v3, v4}, Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;->otsHashAddress(IJI)[B

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {p0, v7}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->get(I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-static {p2, p3, v1, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->isNewBDSInitNeeded(JII)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v6, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 78
    .line 79
    invoke-direct {v6, v0, p4, p5, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDS;-><init>(Lorg/bouncycastle/crypto/params/XMSSParameters;[B[B[B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7, v6}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->put(ILorg/bouncycastle/crypto/signers/xmss/BDS;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    if-ge v4, v8, :cond_5

    .line 86
    .line 87
    invoke-static {p2, p3, v1, v7}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->isNewAuthenticationPathNeeded(JII)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, v7, p4, p5, v5}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->update(I[B[B[B)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 94
    .line 95
    .line 96
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-void
.end method

.method public validate(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getHeight()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    shl-long v3, v1, v0

    .line 9
    .line 10
    sub-long/2addr v3, v1

    .line 11
    iget-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v5

    .line 16
    .line 17
    if-ltz v2, :cond_3

    .line 18
    .line 19
    cmp-long v0, v0, v3

    .line 20
    .line 21
    if-gtz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gt v0, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ltz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v3, v4, :cond_1

    .line 76
    .line 77
    iget-object v3, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 84
    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validate(Lorg/bouncycastle/crypto/params/XMSSParameters;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string v0, "BDS state map has null state"

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "BDS state map has invalid layer"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_2
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "BDS state map does not match XMSSMT parameters"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p1
.end method

.method public validate(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V
    .locals 0

    .line 121
    invoke-virtual {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validate(Lorg/bouncycastle/crypto/params/XMSSMTParameters;)V

    invoke-virtual {p0, p1, p2, p3}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->validateIndex(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V

    return-void
.end method

.method public validateIndex(Lorg/bouncycastle/crypto/params/XMSSMTParameters;J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getXMSSParameters()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    shl-int v2, v1, v0

    .line 12
    .line 13
    sub-int/2addr v2, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v1, v3, :cond_4

    .line 20
    .line 21
    invoke-static {p2, p3, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getLeafIndex(JI)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {p2, p3, v0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->getTreeIndex(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    iget-object v4, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->getIndex()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    if-ne v4, v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-ne v4, v3, :cond_3

    .line 56
    .line 57
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p3, "BDS state has wrong index for layer "

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p3, ": expected "

    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p3, " but state is at "

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1
.end method

.method public validateRoot(Lorg/bouncycastle/crypto/params/XMSSMTParameters;[B)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getLayers()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    invoke-static {p1}, Lorg/bouncycastle/util/Integers;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->validateRoot([B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public withMaxIndex(JLorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;-><init>(J)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v1, v0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->bdsState:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 38
    .line 39
    invoke-virtual {v2, p3, p4}, Lorg/bouncycastle/crypto/signers/xmss/BDS;->withWOTSDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDS;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    monitor-exit p0

    .line 50
    return-object v0

    .line 51
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public withWOTSDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 1

    .line 8
    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->withWOTSDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    move-result-object p0

    return-object p0
.end method

.method public withWOTSDigest(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->maxIndex:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;->withMaxIndex(JLorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)Lorg/bouncycastle/crypto/signers/xmss/BDSStateMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
