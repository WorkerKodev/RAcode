.class public Lorg/bouncycastle/math/ec/rfc8032/Ed25519$ExpandedKey;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/math/ec/rfc8032/Ed25519;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExpandedKey"
.end annotation


# static fields
.field public static final EXPANDED_KEY_SIZE:I = 0x40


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

.method public static expandPrivateKey([BI[BI)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x40

    .line 7
    .line 8
    invoke-static {p2, p3, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$600()Lorg/bouncycastle/crypto/Digest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0, p1, p2, p3}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$700(Lorg/bouncycastle/crypto/Digest;[BI[BI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static generatePrivateKey(Ljava/security/SecureRandom;[BI)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x40

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    invoke-static {p0, v0}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->generatePrivateKey(Ljava/security/SecureRandom;[B)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$600()Lorg/bouncycastle/crypto/Digest;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v0, v1, p1, p2}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$700(Lorg/bouncycastle/crypto/Digest;[BI[BI)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lorg/bouncycastle/util/Arrays;->clear([B)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "\'random\' cannot be null"

    .line 28
    .line 29
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static generatePublicKey([BI)Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PublicPoint;
    .locals 1

    .line 20
    const/16 v0, 0x40

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    invoke-static {p0, p1}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$1000([BI)Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PublicPoint;

    move-result-object p0

    return-object p0
.end method

.method public static generatePublicKey([BI[BI)V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    invoke-static {p2, p3, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 9
    .line 10
    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$800([BI[B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2, p3}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$900([B[BI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static prune([BI)V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$1100([BI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static sign([BI[BII[BI)V
    .locals 13

    .line 56
    const/16 v0, 0x40

    invoke-static {p0, p1, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    invoke-static/range {p2 .. p4}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    move-object/from16 v11, p5

    move/from16 v12, p6

    invoke-static {v11, v12, v0}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    new-array v2, v0, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x20

    new-array v3, p0, [B

    invoke-static {v2, v1, v3}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$800([BI[B)V

    new-array v4, p0, [B

    invoke-static {v3, v4, v1}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$900([B[BI)V

    invoke-static {}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$600()Lorg/bouncycastle/crypto/Digest;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-static/range {v1 .. v12}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$1200(Lorg/bouncycastle/crypto/Digest;[B[B[BI[BB[BII[BI)V

    return-void
.end method

.method public static sign([BI[BI[BII[BI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    move/from16 v8, p3

    .line 15
    .line 16
    invoke-static {v7, v8, v3}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 17
    .line 18
    .line 19
    invoke-static/range {p4 .. p6}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v14, p7

    .line 23
    .line 24
    move/from16 v15, p8

    .line 25
    .line 26
    invoke-static {v14, v15, v2}, Lorg/bouncycastle/util/Arrays;->validateSegment([BII)V

    .line 27
    .line 28
    .line 29
    new-array v5, v2, [B

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v0, v1, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    new-array v6, v3, [B

    .line 36
    .line 37
    invoke-static {v5, v4, v6}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$800([BI[B)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$600()Lorg/bouncycastle/crypto/Digest;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object/from16 v11, p4

    .line 47
    .line 48
    move/from16 v12, p5

    .line 49
    .line 50
    move/from16 v13, p6

    .line 51
    .line 52
    invoke-static/range {v4 .. v15}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519;->access$1200(Lorg/bouncycastle/crypto/Digest;[B[B[BI[BB[BII[BI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
