.class Lorg/bouncycastle/crypto/signers/xmss/XMSSAddress;
.super Ljava/lang/Object;


# static fields
.field static final CHAIN_ADDRESS_OFFSET:I = 0x14

.field static final HASH_ADDRESS_OFFSET:I = 0x18

.field static final HASH_TREE_TYPE:I = 0x2

.field static final KEY_AND_MASK_OFFSET:I = 0x1c

.field static final LTREE_ADDRESS_OFFSET:I = 0x10

.field static final LTREE_TYPE:I = 0x1

.field static final OTS_ADDRESS_OFFSET:I = 0x10

.field private static final OTS_HASH_TYPE:I = 0x0

.field static final TREE_HEIGHT_OFFSET:I = 0x14

.field static final TREE_INDEX_OFFSET:I = 0x18

.field static final TYPE_OFFSET:I = 0xc


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static otsAddressOf([B)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/bouncycastle/util/Pack;->bigEndianToInt([BI)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static otsHashAddress(IJI)[B
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    invoke-static {p1, p2, v0, p0}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0xc

    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x10

    .line 19
    .line 20
    invoke-static {p3, v0, p0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static subtreeAddressOf([BI)[B
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v2}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
