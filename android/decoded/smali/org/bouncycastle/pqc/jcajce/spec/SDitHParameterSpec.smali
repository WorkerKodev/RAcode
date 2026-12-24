.class public Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field private static parameters:Ljava/util/Map;

.field public static final sdith_hypercube_cat1_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_hypercube_cat1_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_hypercube_cat3_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_hypercube_cat3_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_hypercube_cat5_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_hypercube_cat5_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_threshold_cat1_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_threshold_cat1_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_threshold_cat3_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_threshold_cat3_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_threshold_cat5_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

.field public static final sdith_threshold_cat5_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 2
    .line 3
    const-string v1, "SDITH-HYPERCUBE-CAT1-GF256"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_hypercube_cat1_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 9
    .line 10
    new-instance v1, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 11
    .line 12
    const-string v2, "SDITH-HYPERCUBE-CAT3-GF256"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_hypercube_cat3_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 18
    .line 19
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 20
    .line 21
    const-string v3, "SDITH-HYPERCUBE-CAT5-GF256"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_hypercube_cat5_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 27
    .line 28
    new-instance v3, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 29
    .line 30
    const-string v4, "SDITH-HYPERCUBE-CAT1-P251"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_hypercube_cat1_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 36
    .line 37
    new-instance v4, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 38
    .line 39
    const-string v5, "SDITH-HYPERCUBE-CAT3-P251"

    .line 40
    .line 41
    invoke-direct {v4, v5}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v4, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_hypercube_cat3_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 45
    .line 46
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 47
    .line 48
    const-string v6, "SDITH-HYPERCUBE-CAT5-P251"

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_hypercube_cat5_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 54
    .line 55
    new-instance v6, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 56
    .line 57
    const-string v7, "SDITH-THRESHOLD-CAT1-GF256"

    .line 58
    .line 59
    invoke-direct {v6, v7}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v6, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_threshold_cat1_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 63
    .line 64
    new-instance v7, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 65
    .line 66
    const-string v8, "SDITH-THRESHOLD-CAT3-GF256"

    .line 67
    .line 68
    invoke-direct {v7, v8}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_threshold_cat3_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 72
    .line 73
    new-instance v8, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 74
    .line 75
    const-string v9, "SDITH-THRESHOLD-CAT5-GF256"

    .line 76
    .line 77
    invoke-direct {v8, v9}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v8, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_threshold_cat5_gf256:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 81
    .line 82
    new-instance v9, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 83
    .line 84
    const-string v10, "SDITH-THRESHOLD-CAT1-P251"

    .line 85
    .line 86
    invoke-direct {v9, v10}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v9, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_threshold_cat1_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 90
    .line 91
    new-instance v10, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 92
    .line 93
    const-string v11, "SDITH-THRESHOLD-CAT3-P251"

    .line 94
    .line 95
    invoke-direct {v10, v11}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v10, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_threshold_cat3_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 99
    .line 100
    new-instance v11, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 101
    .line 102
    const-string v12, "SDITH-THRESHOLD-CAT5-P251"

    .line 103
    .line 104
    invoke-direct {v11, v12}, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v11, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->sdith_threshold_cat5_p251:Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 108
    .line 109
    new-instance v12, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v12, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 115
    .line 116
    const-string v13, "sdith-hypercube-cat1-gf256"

    .line 117
    .line 118
    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 122
    .line 123
    const-string v12, "sdith-hypercube-cat3-gf256"

    .line 124
    .line 125
    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 129
    .line 130
    const-string v1, "sdith-hypercube-cat5-gf256"

    .line 131
    .line 132
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 136
    .line 137
    const-string v1, "sdith-hypercube-cat1-p251"

    .line 138
    .line 139
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 143
    .line 144
    const-string v1, "sdith-hypercube-cat3-p251"

    .line 145
    .line 146
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 150
    .line 151
    const-string v1, "sdith-hypercube-cat5-p251"

    .line 152
    .line 153
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 157
    .line 158
    const-string v1, "sdith-threshold-cat1-gf256"

    .line 159
    .line 160
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 164
    .line 165
    const-string v1, "sdith-threshold-cat3-gf256"

    .line 166
    .line 167
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 171
    .line 172
    const-string v1, "sdith-threshold-cat5-gf256"

    .line 173
    .line 174
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 178
    .line 179
    const-string v1, "sdith-threshold-cat1-p251"

    .line 180
    .line 181
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 185
    .line 186
    const-string v1, "sdith-threshold-cat3-p251"

    .line 187
    .line 188
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 192
    .line 193
    const-string v1, "sdith-threshold-cat5-p251"

    .line 194
    .line 195
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static fromName(Ljava/lang/String;)Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    sget-object v1, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->parameters:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p0}, Lorg/bouncycastle/util/Strings;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    const-string v1, "unknown parameter name: "

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string p0, "name cannot be null"

    .line 30
    .line 31
    invoke-static {p0}, Lc;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/spec/SDitHParameterSpec;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
