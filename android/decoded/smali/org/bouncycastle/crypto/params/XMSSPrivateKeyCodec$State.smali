.class final Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field private final encoded:[B

.field private final index:J


# direct methods
.method public constructor <init>(J[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->index:J

    .line 5
    .line 6
    iput-object p3, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->encoded:[B

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$700(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->index:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$800(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->encoded:[B

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getEncoded()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->encoded:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$State;->index:J

    .line 2
    .line 3
    return-wide v0
.end method
