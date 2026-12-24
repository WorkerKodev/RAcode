.class final Lorg/bouncycastle/crypto/engines/ElephantEngine$JumboTables;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/engines/ElephantEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JumboTables"
.end annotation


# static fields
.field static final INSTANCE:Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;

    .line 2
    .line 3
    const/16 v1, 0xb0

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/bouncycastle/crypto/engines/ElephantEngine$JumboTables;->INSTANCE:Lorg/bouncycastle/crypto/engines/ElephantEngine$SpongentTables;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
