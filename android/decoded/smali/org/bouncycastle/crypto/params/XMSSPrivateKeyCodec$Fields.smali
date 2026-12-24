.class final Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fields"
.end annotation


# instance fields
.field private final index:J

.field private final publicSeed:[B

.field private final root:[B

.field private final secretKeyPRF:[B

.field private final secretKeySeed:[B

.field private final treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

.field private final usagesRemaining:J


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;JJ[B[B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 5
    .line 6
    iput-wide p2, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->index:J

    .line 7
    .line 8
    iput-wide p4, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->usagesRemaining:J

    .line 9
    .line 10
    iput-object p6, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->publicSeed:[B

    .line 11
    .line 12
    iput-object p7, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->root:[B

    .line 13
    .line 14
    iput-object p8, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeySeed:[B

    .line 15
    .line 16
    iput-object p9, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeyPRF:[B

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->treeDigestOID:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->index:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->usagesRemaining:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$300(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->publicSeed:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->root:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeySeed:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/crypto/params/XMSSPrivateKeyCodec$Fields;->secretKeyPRF:[B

    .line 2
    .line 3
    return-object p0
.end method
