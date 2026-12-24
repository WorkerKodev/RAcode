.class public Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;
.super Lorg/bouncycastle/pqc/crypto/uov/UOVKeyParameters;


# instance fields
.field private final encoded:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/pqc/crypto/uov/UOVKeyParameters;-><init>(ZLorg/bouncycastle/pqc/crypto/uov/UOVParameters;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    array-length v1, p2

    .line 9
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->getPublicKeyBytes()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "public key encoding wrong length for "

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/uov/UOVParameters;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Lal;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    const-string p0, "encoded cannot be null"

    .line 33
    .line 34
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method


# virtual methods
.method public borrowEncoded()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getEncoded()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/uov/UOVPublicKeyParameters;->encoded:[B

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
