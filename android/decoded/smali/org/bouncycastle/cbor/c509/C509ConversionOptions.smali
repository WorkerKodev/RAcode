.class public Lorg/bouncycastle/cbor/c509/C509ConversionOptions;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;


# instance fields
.field private final ecdsaSignatureValueWidth:I

.field private final pointCompression:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->DEFAULT:Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->pointCompression:Z

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->ecdsaSignatureValueWidth:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEcdsaSignatureValueWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->ecdsaSignatureValueWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public isPointCompression()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->pointCompression:Z

    .line 2
    .line 3
    return p0
.end method

.method public withEcdsaSignatureValueWidth(I)Lorg/bouncycastle/cbor/c509/C509ConversionOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->pointCompression:Z

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public withPointCompression(Z)Lorg/bouncycastle/cbor/c509/C509ConversionOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;

    .line 2
    .line 3
    iget p0, p0, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;->ecdsaSignatureValueWidth:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lorg/bouncycastle/cbor/c509/C509ConversionOptions;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
