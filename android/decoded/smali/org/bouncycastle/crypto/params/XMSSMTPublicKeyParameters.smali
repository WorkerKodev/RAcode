.class public final Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;
.super Lorg/bouncycastle/crypto/params/XMSSMTKeyParameters;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;
    }
.end annotation


# instance fields
.field private final oid:I

.field private final params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

.field private final publicSeed:[B

.field private final root:[B


# direct methods
.method private constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;->access$000(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigest()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v1, v0}, Lorg/bouncycastle/crypto/params/XMSSMTKeyParameters;-><init>(ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;->access$000(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;)Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 18
    .line 19
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;->access$100(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getTreeDigestSize()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSMTParameters;->getParameterSetOID()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;->access$200(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;->access$300(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, v2, v0, v3, p1}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->resolve([BII[B[B)Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->getOid()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->oid:I

    .line 48
    .line 49
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->getRoot()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->root:[B

    .line 54
    .line 55
    invoke-virtual {p1}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->getPublicSeed()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->publicSeed:[B

    .line 60
    .line 61
    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$1;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;-><init>(Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters$Builder;)V

    return-void
.end method


# virtual methods
.method public getEncoded()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getParameters()Lorg/bouncycastle/crypto/params/XMSSMTParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->params:Lorg/bouncycastle/crypto/params/XMSSMTParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPublicSeed()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->publicSeed:[B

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

.method public getRoot()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->root:[B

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

.method public toByteArray()[B
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->oid:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->root:[B

    .line 4
    .line 5
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSMTPublicKeyParameters;->publicSeed:[B

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lorg/bouncycastle/crypto/params/XMSSPublicKeyCodec;->encode(I[B[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
