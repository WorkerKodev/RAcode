.class public Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/pqc/crypto/KEMParameters;


# static fields
.field static final MODE1:I = 0x0

.field static final MODE3:I = 0x1

.field static final MODE5:I = 0x2

.field static final MODET:I = 0x3

.field public static final smaugt_mode1:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

.field public static final smaugt_mode3:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

.field public static final smaugt_mode5:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

.field public static final smaugt_modet:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;


# instance fields
.field private final defaultKeySize:I

.field private final engine:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;

.field private final mode:I

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 2
    .line 3
    const-string v1, "smaugt-mode1"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode1:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 12
    .line 13
    new-instance v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 14
    .line 15
    const-string v1, "smaugt-mode3"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode3:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 22
    .line 23
    new-instance v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 24
    .line 25
    const-string v1, "smaugt-mode5"

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode5:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 32
    .line 33
    new-instance v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 34
    .line 35
    const-string v1, "smaugt-modet"

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_modet:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->mode:I

    .line 7
    .line 8
    iput p3, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->defaultKeySize:I

    .line 9
    .line 10
    new-instance p1, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->engine:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getEncapsulationLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->engine:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;->getCipherTextBytes()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEngine()Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->engine:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->mode:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionKeySize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->defaultKeySize:I

    .line 2
    .line 3
    return p0
.end method
