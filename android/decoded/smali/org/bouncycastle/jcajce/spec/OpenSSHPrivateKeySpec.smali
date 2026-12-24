.class public Lorg/bouncycastle/jcajce/spec/OpenSSHPrivateKeySpec;
.super Ljava/security/spec/EncodedKeySpec;


# instance fields
.field private final format:Ljava/lang/String;

.field private final password:[C


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 32
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/spec/OpenSSHPrivateKeySpec;-><init>([B[C)V

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/bouncycastle/jcajce/spec/OpenSSHPrivateKeySpec;->password:[C

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    aget-byte p1, p1, p2

    .line 8
    .line 9
    const/16 p2, 0x30

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const-string p1, "ASN.1"

    .line 14
    .line 15
    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/OpenSSHPrivateKeySpec;->format:Ljava/lang/String;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p2, 0x6f

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    const-string p1, "OpenSSH"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "unknown byte encoding"

    .line 26
    .line 27
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method


# virtual methods
.method public getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/OpenSSHPrivateKeySpec;->format:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassword()[C
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/OpenSSHPrivateKeySpec;->password:[C

    .line 2
    .line 3
    return-object p0
.end method
