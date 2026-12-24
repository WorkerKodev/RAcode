.class final Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SignCtx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SignCtx"
.end annotation


# instance fields
.field allCommits:[[[B

.field allSeeds:[[[B

.field aux:[[B

.field h1Hash:Lorg/bouncycastle/pqc/crypto/sdith/SDitHHash;

.field mainPartyShares:[[[B

.field rootSeeds:[[B

.field salt:[B

.field sumShares:[[B

.field final synthetic this$0:Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;


# direct methods
.method private constructor <init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SignCtx;->this$0:Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->access$000(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SignCtx;->salt:[B

    .line 13
    .line 14
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->access$100(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [[B

    .line 19
    .line 20
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SignCtx;->aux:[[B

    .line 21
    .line 22
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->access$100(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-array v0, v0, [[B

    .line 27
    .line 28
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SignCtx;->sumShares:[[B

    .line 29
    .line 30
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->access$100(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->access$200(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput v1, v2, v3

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput v0, v2, v1

    .line 46
    .line 47
    const-class v0, [B

    .line 48
    .line 49
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [[[B

    .line 54
    .line 55
    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SignCtx;->mainPartyShares:[[[B

    .line 56
    .line 57
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;->access$100(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-array p1, p1, [[B

    .line 62
    .line 63
    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SignCtx;->rootSeeds:[[B

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$1;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine$SignCtx;-><init>(Lorg/bouncycastle/pqc/crypto/sdith/SDitHEngine;)V

    return-void
.end method
