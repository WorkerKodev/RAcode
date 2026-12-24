.class public Lorg/bouncycastle/crypto/modes/XChaCha20Poly1305;
.super Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    new-instance v0, Lorg/bouncycastle/crypto/macs/Poly1305;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/macs/Poly1305;-><init>()V

    invoke-direct {p0, v0}, Lorg/bouncycastle/crypto/modes/XChaCha20Poly1305;-><init>(Lorg/bouncycastle/crypto/Mac;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/Mac;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/bouncycastle/crypto/engines/XChaCha20Engine;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bouncycastle/crypto/engines/XChaCha20Engine;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {p0, p1, v0, v1}, Lorg/bouncycastle/crypto/modes/ChaCha20Poly1305;-><init>(Lorg/bouncycastle/crypto/Mac;Lorg/bouncycastle/crypto/engines/ChaCha7539Engine;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "XChaCha20Poly1305"

    .line 2
    .line 3
    return-object p0
.end method
