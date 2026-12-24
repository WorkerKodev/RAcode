.class final Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;
.super Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;
    }
.end annotation


# static fields
.field private static final INDEX_SIZE:I = 0x4


# instance fields
.field private final index:I

.field private final random:[B


# direct methods
.method private constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;-><init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature$Builder;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->access$000(Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->index:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->getParams()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;->access$100(Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "random"

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSUtil;->validateOrAllocate([BILjava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->random:[B

    .line 29
    .line 30
    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$1;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;-><init>(Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature$Builder;)V

    return-void
.end method

.method public static encodedSizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    invoke-static {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->sizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method


# virtual methods
.method public getEncoded()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getRandom()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->random:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public toByteArray()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->getParams()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/XMSSParameters;->getTreeDigestSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->getParams()Lorg/bouncycastle/crypto/params/XMSSParameters;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->encodedSizeOf(Lorg/bouncycastle/crypto/params/XMSSParameters;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    iget v2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->index:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v1, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSSignature;->random:[B

    .line 26
    .line 27
    array-length v4, v2

    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-static {v2, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    add-int/2addr v5, v0

    .line 33
    invoke-virtual {p0, v1, v5}, Lorg/bouncycastle/crypto/signers/xmss/XMSSReducedSignature;->encodeTo([BI)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
