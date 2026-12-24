.class public Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field private static parameters:Ljava/util/Map;

.field public static final smaugt_mode1:Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

.field public static final smaugt_mode3:Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

.field public static final smaugt_mode5:Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

.field public static final smaugt_modet:Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 2
    .line 3
    sget-object v1, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode1:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->smaugt_mode1:Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 9
    .line 10
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 11
    .line 12
    sget-object v2, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode3:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->smaugt_mode3:Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 18
    .line 19
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 20
    .line 21
    sget-object v3, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_mode5:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->smaugt_mode5:Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 27
    .line 28
    new-instance v3, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 29
    .line 30
    sget-object v4, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->smaugt_modet:Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;-><init>(Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->smaugt_modet:Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 36
    .line 37
    new-instance v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v4, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 43
    .line 44
    const-string v5, "smaugt-mode1"

    .line 45
    .line 46
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v4, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 50
    .line 51
    const-string v5, "smaugt-mode3"

    .line 52
    .line 53
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 57
    .line 58
    const-string v5, "smaugt-mode5"

    .line 59
    .line 60
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v4, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 64
    .line 65
    const-string v5, "smaugt-modet"

    .line 66
    .line 67
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v4, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 71
    .line 72
    const-string v5, "smaugt_mode1"

    .line 73
    .line 74
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 78
    .line 79
    const-string v4, "smaugt_mode3"

    .line 80
    .line 81
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 85
    .line 86
    const-string v1, "smaugt_mode5"

    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 92
    .line 93
    const-string v1, "smaugt_modet"

    .line 94
    .line 95
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private constructor <init>(Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/smaugt/SmaugTParameters;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lorg/bouncycastle/util/Strings;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->name:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->parameters:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/spec/SmaugTParameterSpec;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
