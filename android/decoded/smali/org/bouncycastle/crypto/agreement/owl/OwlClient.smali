.class public Lorg/bouncycastle/crypto/agreement/owl/OwlClient;
.super Ljava/lang/Object;


# static fields
.field public static final STATE_INITIALISED:I = 0x0

.field public static final STATE_KC_INITIALISED:I = 0x28

.field public static final STATE_KC_VALIDATED:I = 0x32

.field public static final STATE_KEY_CALCULATED:I = 0x1e

.field public static final STATE_LOGIN_FINISHED:I = 0x14

.field public static final STATE_LOGIN_INITIALISED:I = 0xa


# instance fields
.field private alpha:Lorg/bouncycastle/math/ec/ECPoint;

.field private final clientId:Ljava/lang/String;

.field private final digest:Lorg/bouncycastle/crypto/Digest;

.field private ecCurve:Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;

.field private g:Lorg/bouncycastle/math/ec/ECPoint;

.field private gx1:Lorg/bouncycastle/math/ec/ECPoint;

.field private gx2:Lorg/bouncycastle/math/ec/ECPoint;

.field private gx3:Lorg/bouncycastle/math/ec/ECPoint;

.field private gx4:Lorg/bouncycastle/math/ec/ECPoint;

.field private h:Ljava/math/BigInteger;

.field private knowledgeProofForX1:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

.field private knowledgeProofForX2:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

.field private knowledgeProofForX3:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

.field private knowledgeProofForX4:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

.field private n:Ljava/math/BigInteger;

.field private password:[C

.field private pi:Ljava/math/BigInteger;

.field private q:Ljava/math/BigInteger;

.field private final random:Ljava/security/SecureRandom;

.field private rawKey:Lorg/bouncycastle/math/ec/ECPoint;

.field private serverId:Ljava/lang/String;

.field private state:I

.field private t:Ljava/math/BigInteger;

.field private x1:Ljava/math/BigInteger;

.field private x2:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .locals 1

    .line 87
    sget-object v0, Lorg/bouncycastle/crypto/agreement/owl/OwlCurves;->NIST_P256:Lorg/bouncycastle/crypto/agreement/owl/OwlCurve;

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;-><init>(Ljava/lang/String;[CLorg/bouncycastle/crypto/agreement/owl/OwlCurve;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[CLorg/bouncycastle/crypto/agreement/owl/OwlCurve;)V
    .locals 6

    .line 86
    invoke-static {}, Lorg/bouncycastle/crypto/digests/SHA256Digest;->newInstance()Lorg/bouncycastle/crypto/SavableDigest;

    move-result-object v4

    invoke-static {}, Lorg/bouncycastle/crypto/CryptoServicesRegistrar;->getSecureRandom()Ljava/security/SecureRandom;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;-><init>(Ljava/lang/String;[CLorg/bouncycastle/crypto/agreement/owl/OwlCurve;Lorg/bouncycastle/crypto/Digest;Ljava/security/SecureRandom;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[CLorg/bouncycastle/crypto/agreement/owl/OwlCurve;Lorg/bouncycastle/crypto/Digest;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "clientId"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "password"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "curve params"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "digest"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "random"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    array-length v0, p2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 33
    .line 34
    array-length p1, p2

    .line 35
    invoke-static {p2, p1}, Lorg/bouncycastle/util/Arrays;->copyOf([CI)[C

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->password:[C

    .line 40
    .line 41
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/agreement/owl/OwlCurve;->getCurve()Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->ecCurve:Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;

    .line 46
    .line 47
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/agreement/owl/OwlCurve;->getG()Lorg/bouncycastle/math/ec/ECPoint;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->g:Lorg/bouncycastle/math/ec/ECPoint;

    .line 52
    .line 53
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/agreement/owl/OwlCurve;->getH()Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->h:Ljava/math/BigInteger;

    .line 58
    .line 59
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/agreement/owl/OwlCurve;->getN()Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 64
    .line 65
    invoke-virtual {p3}, Lorg/bouncycastle/crypto/agreement/owl/OwlCurve;->getQ()Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->q:Ljava/math/BigInteger;

    .line 70
    .line 71
    iput-object p4, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 72
    .line 73
    iput-object p5, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->random:Ljava/security/SecureRandom;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string p0, "Password must not be empty."

    .line 80
    .line 81
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    throw p0
.end method

.method private calculatePi()Ljava/math/BigInteger;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->t:Ljava/math/BigInteger;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculatePi(Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/crypto/Digest;)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lorg/bouncycastle/crypto/CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    throw p0
.end method

.method private calculateT()Ljava/math/BigInteger;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    array-length v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->password:[C

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->password:[C

    .line 40
    .line 41
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([C)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 52
    .line 53
    invoke-static {v0, v1, p0}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateT(Ljava/math/BigInteger;Ljava/lang/String;Lorg/bouncycastle/crypto/Digest;)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catch Lorg/bouncycastle/crypto/CryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, p0}, Lorg/bouncycastle/util/Exceptions;->illegalStateException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0
.end method


# virtual methods
.method public authenticationFinish(Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;)Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationFinish;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    if-lt v1, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getServerId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->serverId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getGx3()Lorg/bouncycastle/math/ec/ECPoint;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx3:Lorg/bouncycastle/math/ec/ECPoint;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getGx4()Lorg/bouncycastle/math/ec/ECPoint;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx4:Lorg/bouncycastle/math/ec/ECPoint;

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getBeta()Lorg/bouncycastle/math/ec/ECPoint;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getKnowledgeProofForX3()Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getKnowledgeProofForX4()Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getKnowledgeProofForBeta()Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 49
    .line 50
    iget-object v4, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx2:Lorg/bouncycastle/math/ec/ECPoint;

    .line 51
    .line 52
    iget-object v5, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx3:Lorg/bouncycastle/math/ec/ECPoint;

    .line 53
    .line 54
    invoke-static {v2, v4, v5}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateGA(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v4, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getServerId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v4, v5}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateParticipantIdsDiffer(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->g:Lorg/bouncycastle/math/ec/ECPoint;

    .line 68
    .line 69
    iget-object v5, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx3:Lorg/bouncycastle/math/ec/ECPoint;

    .line 70
    .line 71
    iget-object v7, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->q:Ljava/math/BigInteger;

    .line 72
    .line 73
    iget-object v8, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 74
    .line 75
    iget-object v9, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->ecCurve:Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;

    .line 76
    .line 77
    iget-object v10, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->h:Ljava/math/BigInteger;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getServerId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iget-object v12, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 84
    .line 85
    invoke-static/range {v4 .. v12}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateZeroknowledgeProof(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/lang/String;Lorg/bouncycastle/crypto/Digest;)V

    .line 86
    .line 87
    .line 88
    move-object v13, v6

    .line 89
    iget-object v4, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->g:Lorg/bouncycastle/math/ec/ECPoint;

    .line 90
    .line 91
    iget-object v5, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx4:Lorg/bouncycastle/math/ec/ECPoint;

    .line 92
    .line 93
    iget-object v6, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->q:Ljava/math/BigInteger;

    .line 94
    .line 95
    iget-object v7, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 96
    .line 97
    iget-object v8, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->ecCurve:Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;

    .line 98
    .line 99
    iget-object v9, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->h:Ljava/math/BigInteger;

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getServerId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v23

    .line 105
    iget-object v10, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 106
    .line 107
    move-object/from16 v16, v4

    .line 108
    .line 109
    move-object/from16 v17, v5

    .line 110
    .line 111
    move-object/from16 v19, v6

    .line 112
    .line 113
    move-object/from16 v20, v7

    .line 114
    .line 115
    move-object/from16 v21, v8

    .line 116
    .line 117
    move-object/from16 v22, v9

    .line 118
    .line 119
    move-object/from16 v24, v10

    .line 120
    .line 121
    move-object/from16 v18, v14

    .line 122
    .line 123
    invoke-static/range {v16 .. v24}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateZeroknowledgeProof(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/lang/String;Lorg/bouncycastle/crypto/Digest;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->q:Ljava/math/BigInteger;

    .line 127
    .line 128
    iget-object v8, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 129
    .line 130
    iget-object v9, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->ecCurve:Lorg/bouncycastle/math/ec/ECCurve$AbstractFp;

    .line 131
    .line 132
    iget-object v10, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->h:Ljava/math/BigInteger;

    .line 133
    .line 134
    invoke-virtual/range {p1 .. p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationServerResponse;->getServerId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    iget-object v12, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 139
    .line 140
    move-object v6, v1

    .line 141
    move-object v4, v2

    .line 142
    move-object v5, v15

    .line 143
    invoke-static/range {v4 .. v12}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateZeroknowledgeProof(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECCurve;Ljava/math/BigInteger;Ljava/lang/String;Lorg/bouncycastle/crypto/Digest;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v6

    .line 147
    .line 148
    iget-object v1, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 149
    .line 150
    iget-object v2, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx3:Lorg/bouncycastle/math/ec/ECPoint;

    .line 151
    .line 152
    iget-object v4, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx4:Lorg/bouncycastle/math/ec/ECPoint;

    .line 153
    .line 154
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateGA(Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v1, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 159
    .line 160
    iget-object v2, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x2:Ljava/math/BigInteger;

    .line 161
    .line 162
    iget-object v4, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->pi:Ljava/math/BigInteger;

    .line 163
    .line 164
    invoke-static {v1, v2, v4}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateX2s(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v5, v7}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateA(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    iget-object v6, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 173
    .line 174
    iget-object v9, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 175
    .line 176
    iget-object v10, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v11, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->random:Ljava/security/SecureRandom;

    .line 179
    .line 180
    move-object/from16 v8, v17

    .line 181
    .line 182
    invoke-static/range {v5 .. v11}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateZeroknowledgeProof(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/Digest;Ljava/lang/String;Ljava/security/SecureRandom;)Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    iget-object v1, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx4:Lorg/bouncycastle/math/ec/ECPoint;

    .line 187
    .line 188
    iget-object v2, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x2:Ljava/math/BigInteger;

    .line 189
    .line 190
    invoke-static {v1, v2, v7, v15}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateKeyingMaterial(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECPoint;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iput-object v4, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->rawKey:Lorg/bouncycastle/math/ec/ECPoint;

    .line 195
    .line 196
    iget-object v5, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v6, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 199
    .line 200
    iget-object v7, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx2:Lorg/bouncycastle/math/ec/ECPoint;

    .line 201
    .line 202
    iget-object v8, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->knowledgeProofForX1:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 203
    .line 204
    iget-object v9, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->knowledgeProofForX2:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 205
    .line 206
    iget-object v10, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->serverId:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v11, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx3:Lorg/bouncycastle/math/ec/ECPoint;

    .line 209
    .line 210
    iget-object v12, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx4:Lorg/bouncycastle/math/ec/ECPoint;

    .line 211
    .line 212
    iget-object v1, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 213
    .line 214
    move-object/from16 v19, v1

    .line 215
    .line 216
    invoke-static/range {v4 .. v19}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateTranscript(Lorg/bouncycastle/math/ec/ECPoint;Ljava/lang/String;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Ljava/lang/String;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Lorg/bouncycastle/crypto/Digest;)Ljava/math/BigInteger;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    move-object/from16 v8, v17

    .line 221
    .line 222
    move-object/from16 v2, v18

    .line 223
    .line 224
    iget-object v4, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x1:Ljava/math/BigInteger;

    .line 225
    .line 226
    iget-object v5, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->t:Ljava/math/BigInteger;

    .line 227
    .line 228
    iget-object v6, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 229
    .line 230
    invoke-static {v4, v5, v1, v6}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateR(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput v3, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 235
    .line 236
    new-instance v3, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationFinish;

    .line 237
    .line 238
    iget-object v0, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v3, v0, v8, v2, v1}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationFinish;-><init>(Ljava/lang/String;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Ljava/math/BigInteger;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_0
    const-string v1, "Must initialise login authentication before calling authentication finish for: "

    .line 245
    .line 246
    :goto_0
    iget-object v0, v0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0, v1}, Lb60;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    :cond_1
    const-string v1, "Login authentication already finished by: "

    .line 253
    .line 254
    goto :goto_0
.end method

.method public authenticationInitiate()Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationInitiate;
    .locals 15

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->calculateT()Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->t:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-direct {p0}, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->calculatePi()Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->pi:Ljava/math/BigInteger;

    .line 18
    .line 19
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->random:Ljava/security/SecureRandom;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->generateX1(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x1:Ljava/math/BigInteger;

    .line 28
    .line 29
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 30
    .line 31
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->random:Ljava/security/SecureRandom;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->generateX1(Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x2:Ljava/math/BigInteger;

    .line 38
    .line 39
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->g:Lorg/bouncycastle/math/ec/ECPoint;

    .line 40
    .line 41
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x1:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateGx(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 48
    .line 49
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->g:Lorg/bouncycastle/math/ec/ECPoint;

    .line 50
    .line 51
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x2:Ljava/math/BigInteger;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateGx(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/ECPoint;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx2:Lorg/bouncycastle/math/ec/ECPoint;

    .line 58
    .line 59
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->g:Lorg/bouncycastle/math/ec/ECPoint;

    .line 60
    .line 61
    iget-object v3, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 62
    .line 63
    iget-object v4, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x1:Ljava/math/BigInteger;

    .line 64
    .line 65
    iget-object v5, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 66
    .line 67
    iget-object v6, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 68
    .line 69
    iget-object v7, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->random:Ljava/security/SecureRandom;

    .line 72
    .line 73
    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateZeroknowledgeProof(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/Digest;Ljava/lang/String;Ljava/security/SecureRandom;)Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->knowledgeProofForX1:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 78
    .line 79
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->g:Lorg/bouncycastle/math/ec/ECPoint;

    .line 80
    .line 81
    iget-object v3, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->n:Ljava/math/BigInteger;

    .line 82
    .line 83
    iget-object v4, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x2:Ljava/math/BigInteger;

    .line 84
    .line 85
    iget-object v5, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx2:Lorg/bouncycastle/math/ec/ECPoint;

    .line 86
    .line 87
    iget-object v6, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 88
    .line 89
    iget-object v7, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->random:Ljava/security/SecureRandom;

    .line 92
    .line 93
    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateZeroknowledgeProof(Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/Digest;Ljava/lang/String;Ljava/security/SecureRandom;)Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iput-object v14, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->knowledgeProofForX2:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 98
    .line 99
    iput v1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 100
    .line 101
    new-instance v9, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationInitiate;

    .line 102
    .line 103
    iget-object v10, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 106
    .line 107
    iget-object v12, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx2:Lorg/bouncycastle/math/ec/ECPoint;

    .line 108
    .line 109
    iget-object v13, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->knowledgeProofForX1:Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;

    .line 110
    .line 111
    invoke-direct/range {v9 .. v14}, Lorg/bouncycastle/crypto/agreement/owl/OwlAuthenticationInitiate;-><init>(Ljava/lang/String;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;Lorg/bouncycastle/crypto/agreement/owl/ECSchnorrZKP;)V

    .line 112
    .line 113
    .line 114
    return-object v9

    .line 115
    :cond_0
    const-string v0, "Login already initiated by "

    .line 116
    .line 117
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0, v0}, Lb60;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public calculateKeyingMaterial()Ljava/math/BigInteger;
    .locals 3

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->password:[C

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2}, Lorg/bouncycastle/util/Arrays;->fill([CC)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->password:[C

    .line 19
    .line 20
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->rawKey:Lorg/bouncycastle/math/ec/ECPoint;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECPoint;->normalize()Lorg/bouncycastle/math/ec/ECPoint;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECPoint;->getAffineXCoord()Lorg/bouncycastle/math/ec/ECFieldElement;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/bouncycastle/math/ec/ECFieldElement;->toBigInteger()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x1:Ljava/math/BigInteger;

    .line 35
    .line 36
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->x2:Ljava/math/BigInteger;

    .line 37
    .line 38
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->t:Ljava/math/BigInteger;

    .line 39
    .line 40
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->pi:Ljava/math/BigInteger;

    .line 41
    .line 42
    iput-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->rawKey:Lorg/bouncycastle/math/ec/ECPoint;

    .line 43
    .line 44
    iput v1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    const-string v0, "Login authentication must be finished prior to creating key for "

    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lb60;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_1
    const-string v0, "Key already calculated for "

    .line 57
    .line 58
    goto :goto_0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public initiateKeyConfirmation(Ljava/math/BigInteger;)Lorg/bouncycastle/crypto/agreement/owl/OwlKeyConfirmation;
    .locals 10

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    if-lt v0, v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->serverId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 16
    .line 17
    iget-object v5, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx2:Lorg/bouncycastle/math/ec/ECPoint;

    .line 18
    .line 19
    iget-object v6, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx3:Lorg/bouncycastle/math/ec/ECPoint;

    .line 20
    .line 21
    iget-object v7, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx4:Lorg/bouncycastle/math/ec/ECPoint;

    .line 22
    .line 23
    iget-object v9, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v9}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->calculateMacTag(Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;Lorg/bouncycastle/crypto/Digest;)Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput v1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 31
    .line 32
    new-instance v0, Lorg/bouncycastle/crypto/agreement/owl/OwlKeyConfirmation;

    .line 33
    .line 34
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlKeyConfirmation;-><init>(Ljava/lang/String;Ljava/math/BigInteger;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const-string p0, "Keying material must be calculated prior to initialising key confirmation for "

    .line 41
    .line 42
    invoke-static {p0, v2}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p1, "Key Confirmation already initiated for "

    .line 52
    .line 53
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, p1}, Lb60;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method

.method public validateKeyConfirmation(Lorg/bouncycastle/crypto/agreement/owl/OwlKeyConfirmation;Ljava/math/BigInteger;)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    if-lt v0, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlKeyConfirmation;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v2, v0}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateParticipantIdsDiffer(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->serverId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlKeyConfirmation;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateParticipantIdsEqual(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->serverId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 34
    .line 35
    iget-object v6, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx2:Lorg/bouncycastle/math/ec/ECPoint;

    .line 36
    .line 37
    iget-object v7, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx3:Lorg/bouncycastle/math/ec/ECPoint;

    .line 38
    .line 39
    iget-object v8, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx4:Lorg/bouncycastle/math/ec/ECPoint;

    .line 40
    .line 41
    iget-object v10, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->digest:Lorg/bouncycastle/crypto/Digest;

    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/agreement/owl/OwlKeyConfirmation;->getMacTag()Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    move-object v9, p2

    .line 48
    invoke-static/range {v3 .. v11}, Lorg/bouncycastle/crypto/agreement/owl/OwlUtil;->validateMacTag(Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Lorg/bouncycastle/math/ec/ECPoint;Ljava/math/BigInteger;Lorg/bouncycastle/crypto/Digest;Ljava/math/BigInteger;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx1:Lorg/bouncycastle/math/ec/ECPoint;

    .line 53
    .line 54
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx2:Lorg/bouncycastle/math/ec/ECPoint;

    .line 55
    .line 56
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx3:Lorg/bouncycastle/math/ec/ECPoint;

    .line 57
    .line 58
    iput-object p1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->gx4:Lorg/bouncycastle/math/ec/ECPoint;

    .line 59
    .line 60
    iput v1, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->state:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "Keying material must be calculated prior to validating this payload for "

    .line 64
    .line 65
    invoke-static {p0, v2}, Lwj;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p1, "Validation already attempted for this payload for"

    .line 74
    .line 75
    iget-object p0, p0, Lorg/bouncycastle/crypto/agreement/owl/OwlClient;->clientId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lb60;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
