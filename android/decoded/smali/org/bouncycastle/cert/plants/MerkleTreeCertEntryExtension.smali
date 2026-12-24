.class public final Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;
.super Ljava/lang/Object;


# instance fields
.field private final extensionData:[B

.field private final extensionType:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    const v1, 0xffff

    .line 8
    .line 9
    .line 10
    if-gt p1, v1, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    array-length v2, p2

    .line 15
    if-gt v2, v1, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->extensionType:I

    .line 18
    .line 19
    invoke-static {p2}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->extensionData:[B

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "extension_data exceeds 2^16-1 bytes: "

    .line 27
    .line 28
    array-length p1, p2

    .line 29
    invoke-static {p1, p0}, Lc;->f(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    const-string p0, "extension_data cannot be null"

    .line 34
    .line 35
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    const-string p0, "extension_type out of uint16 range: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lab0;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public getExtensionData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->extensionData:[B

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExtensionType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cert/plants/MerkleTreeCertEntryExtension;->extensionType:I

    .line 2
    .line 3
    return p0
.end method
