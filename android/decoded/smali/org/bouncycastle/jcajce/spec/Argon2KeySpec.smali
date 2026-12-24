.class public Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/KeySpec;


# static fields
.field public static final ARGON2_VERSION_10:I = 0x10

.field public static final ARGON2_VERSION_13:I = 0x13

.field public static final ARGON2_d:I = 0x0

.field public static final ARGON2_i:I = 0x1

.field public static final ARGON2_id:I = 0x2


# instance fields
.field private final additional:[B

.field private final iterations:I

.field private final keySize:I

.field private final memory:I

.field private final parallelism:I

.field private final password:[C

.field private final salt:[B

.field private final secret:[B

.field private final type:I

.field private final version:I


# direct methods
.method public constructor <init>(II[C[BIIII)V
    .locals 11

    .line 37
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;-><init>(II[C[B[B[BIIII)V

    return-void
.end method

.method public constructor <init>(II[C[B[B[BIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->type:I

    .line 5
    .line 6
    iput p2, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->version:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->password:[C

    .line 9
    .line 10
    invoke-static {p4}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->salt:[B

    .line 15
    .line 16
    invoke-static {p5}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->secret:[B

    .line 21
    .line 22
    invoke-static {p6}, Lorg/bouncycastle/util/Arrays;->clone([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->additional:[B

    .line 27
    .line 28
    iput p7, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->iterations:I

    .line 29
    .line 30
    iput p8, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->memory:I

    .line 31
    .line 32
    iput p9, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->parallelism:I

    .line 33
    .line 34
    iput p10, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->keySize:I

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>([C[BIIII)V
    .locals 11

    .line 38
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x13

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;-><init>(II[C[B[B[BIIII)V

    return-void
.end method


# virtual methods
.method public getAdditional()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->additional:[B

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

.method public getIterations()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->iterations:I

    .line 2
    .line 3
    return p0
.end method

.method public getKeyLength()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->keySize:I

    .line 2
    .line 3
    return p0
.end method

.method public getMemory()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->memory:I

    .line 2
    .line 3
    return p0
.end method

.method public getParallelism()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->parallelism:I

    .line 2
    .line 3
    return p0
.end method

.method public getPassword()[C
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->password:[C

    .line 2
    .line 3
    return-object p0
.end method

.method public getSalt()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->salt:[B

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

.method public getSecret()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->secret:[B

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

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->version:I

    .line 2
    .line 3
    return p0
.end method
