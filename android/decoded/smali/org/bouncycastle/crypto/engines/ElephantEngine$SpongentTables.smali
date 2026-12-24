.class final Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/engines/ElephantEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpongentTables"
.end annotation


# instance fields
.field private final spreadA:[J

.field private final spreadB:[J

.field private final spreadC:[J


# direct methods
.method public constructor <init>(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    shl-int/lit8 v2, v1, 0x8

    .line 9
    .line 10
    new-array v3, v2, [J

    .line 11
    .line 12
    iput-object v3, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadA:[J

    .line 13
    .line 14
    new-array v3, v2, [J

    .line 15
    .line 16
    iput-object v3, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadB:[J

    .line 17
    .line 18
    new-array v2, v2, [J

    .line 19
    .line 20
    iput-object v2, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadC:[J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v1, :cond_6

    .line 24
    .line 25
    shl-int/lit8 v4, v3, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_1
    const/16 v6, 0x100

    .line 29
    .line 30
    if-ge v5, v6, :cond_5

    .line 31
    .line 32
    invoke-static {}, Lorg/bouncycastle/crypto/engines/ElephantEngine$Spongent;->access$100()[B

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    aget-byte v6, v6, v5

    .line 37
    .line 38
    and-int/lit16 v6, v6, 0xff

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    move-wide v9, v7

    .line 43
    move-wide v11, v9

    .line 44
    const/4 v13, 0x0

    .line 45
    :goto_2
    const/16 v14, 0x8

    .line 46
    .line 47
    if-ge v13, v14, :cond_4

    .line 48
    .line 49
    ushr-int v14, v6, v13

    .line 50
    .line 51
    const/4 v15, 0x1

    .line 52
    and-int/2addr v14, v15

    .line 53
    if-eqz v14, :cond_3

    .line 54
    .line 55
    add-int v14, v4, v13

    .line 56
    .line 57
    add-int/lit8 v2, p1, -0x1

    .line 58
    .line 59
    if-ne v14, v2, :cond_0

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_0
    mul-int v14, v14, p1

    .line 63
    .line 64
    shr-int/lit8 v14, v14, 0x2

    .line 65
    .line 66
    rem-int/2addr v14, v2

    .line 67
    :goto_3
    and-int/lit8 v2, v14, 0x3f

    .line 68
    .line 69
    const-wide/16 v16, 0x1

    .line 70
    .line 71
    shl-long v16, v16, v2

    .line 72
    .line 73
    ushr-int/lit8 v2, v14, 0x6

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    if-eq v2, v15, :cond_1

    .line 78
    .line 79
    xor-long v11, v11, v16

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_1
    xor-long v9, v9, v16

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_2
    xor-long v7, v7, v16

    .line 86
    .line 87
    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    shl-int/lit8 v2, v3, 0x8

    .line 91
    .line 92
    or-int/2addr v2, v5

    .line 93
    iget-object v6, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadA:[J

    .line 94
    .line 95
    aput-wide v7, v6, v2

    .line 96
    .line 97
    iget-object v6, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadB:[J

    .line 98
    .line 99
    aput-wide v9, v6, v2

    .line 100
    .line 101
    iget-object v6, v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadC:[J

    .line 102
    .line 103
    aput-wide v11, v6, v2

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    return-void
.end method

.method public static synthetic access$200(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadA:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadB:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;->spreadC:[J

    .line 2
    .line 3
    return-object p0
.end method
