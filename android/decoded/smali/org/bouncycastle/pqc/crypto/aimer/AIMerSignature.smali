.class Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;
.super Ljava/lang/Object;


# instance fields
.field final h_1:[B

.field final h_2:[B

.field final proofs:[Lorg/bouncycastle/pqc/crypto/aimer/Proof;

.field final salt:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;)V
    .locals 3

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerSaltSize()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->salt:[B

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerCommitSize()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->h_1:[B

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerCommitSize()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->h_2:[B

    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerT()I

    move-result v0

    new-array v0, v0, [Lorg/bouncycastle/pqc/crypto/aimer/Proof;

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->proofs:[Lorg/bouncycastle/pqc/crypto/aimer/Proof;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->proofs:[Lorg/bouncycastle/pqc/crypto/aimer/Proof;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lorg/bouncycastle/pqc/crypto/aimer/Proof;

    invoke-direct {v2, p1}, Lorg/bouncycastle/pqc/crypto/aimer/Proof;-><init>(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([BLorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerSaltSize()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1, v0}, Lorg/bouncycastle/util/Arrays;->copyOf([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->salt:[B

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerCommitSize()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    invoke-static {p1, v0, v1}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->h_1:[B

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    add-int/2addr v0, v2

    .line 28
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerCommitSize()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    invoke-static {p1, v0, v2}, Lorg/bouncycastle/util/Arrays;->copyOfRange([BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->h_2:[B

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;->getAimerT()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-array v1, v1, [Lorg/bouncycastle/pqc/crypto/aimer/Proof;

    .line 46
    .line 47
    iput-object v1, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->proofs:[Lorg/bouncycastle/pqc/crypto/aimer/Proof;

    .line 48
    .line 49
    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/aimer/Proof;->getByteSize(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_0
    iget-object v3, p0, Lorg/bouncycastle/pqc/crypto/aimer/AIMerSignature;->proofs:[Lorg/bouncycastle/pqc/crypto/aimer/Proof;

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    if-ge v2, v4, :cond_0

    .line 58
    .line 59
    new-instance v4, Lorg/bouncycastle/pqc/crypto/aimer/Proof;

    .line 60
    .line 61
    invoke-direct {v4, p2, p1, v0}, Lorg/bouncycastle/pqc/crypto/aimer/Proof;-><init>(Lorg/bouncycastle/pqc/crypto/aimer/AIMerParameters;[BI)V

    .line 62
    .line 63
    .line 64
    aput-object v4, v3, v2

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method
