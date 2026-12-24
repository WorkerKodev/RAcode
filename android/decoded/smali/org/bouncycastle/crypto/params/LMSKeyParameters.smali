.class public abstract Lorg/bouncycastle/crypto/params/LMSKeyParameters;
.super Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;

# interfaces
.implements Lorg/bouncycastle/util/Encodable;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/params/AsymmetricKeyParameter;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bytes([BLjava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    invoke-virtual {p1, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static u32str(ILjava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {p1, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static u64str(JLjava/io/ByteArrayOutputStream;)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p2, p0, p1, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract getEncoded()[B
.end method
