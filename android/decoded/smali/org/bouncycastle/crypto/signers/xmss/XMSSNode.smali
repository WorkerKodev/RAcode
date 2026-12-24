.class final Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final height:I

.field private final value:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->height:I

    .line 5
    .line 6
    iput-object p2, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public encodeTo(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    array-length v1, p0

    .line 5
    invoke-virtual {p1, p0, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public encodeTo([BI)V
    .locals 2

    .line 9
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getValue()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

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

.method public getValueLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public hasValueLength(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public incrementHeight()Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;

    .line 2
    .line 3
    iget v1, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->height:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;-><init>(I[B)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public maskInto(I[BI)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/signers/xmss/XMSSNode;->value:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0, p2, p3}, Lorg/bouncycastle/util/Bytes;->xorTo(I[BI[BI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
