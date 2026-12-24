.class public Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# static fields
.field private static final otsParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bouncycastle/crypto/params/LMOtsParameters;",
            ">;"
        }
    .end annotation
.end field

.field private static final sigParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/bouncycastle/crypto/params/LMSigParameters;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final lmOtsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

.field private final lmSigParams:Lorg/bouncycastle/crypto/params/LMSigParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->sigParameters:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->otsParameters:Ljava/util/Map;

    .line 14
    .line 15
    const-string v2, "lms-sha256-n32-h5"

    .line 16
    .line 17
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n32_h5:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 18
    .line 19
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v2, "lms-sha256-n32-h10"

    .line 23
    .line 24
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n32_h10:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v2, "lms-sha256-n32-h15"

    .line 30
    .line 31
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n32_h15:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v2, "lms-sha256-n32-h20"

    .line 37
    .line 38
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n32_h20:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v2, "lms-sha256-n32-h25"

    .line 44
    .line 45
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n32_h25:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v2, "lms-sha256-n24-h5"

    .line 51
    .line 52
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n24_h5:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v2, "lms-sha256-n24-h10"

    .line 58
    .line 59
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n24_h10:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 60
    .line 61
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "lms-sha256-n24-h15"

    .line 65
    .line 66
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n24_h15:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 67
    .line 68
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v2, "lms-sha256-n24-h20"

    .line 72
    .line 73
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n24_h20:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 74
    .line 75
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v2, "lms-sha256-n24-h25"

    .line 79
    .line 80
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_sha256_n24_h25:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 81
    .line 82
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v2, "lms-shake256-n32-h5"

    .line 86
    .line 87
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n32_h5:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 88
    .line 89
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v2, "lms-shake256-n32-h10"

    .line 93
    .line 94
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n32_h10:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 95
    .line 96
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v2, "lms-shake256-n32-h15"

    .line 100
    .line 101
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n32_h15:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 102
    .line 103
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v2, "lms-shake256-n32-h20"

    .line 107
    .line 108
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n32_h20:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 109
    .line 110
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "lms-shake256-n32-h25"

    .line 114
    .line 115
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n32_h25:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 116
    .line 117
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v2, "lms-shake256-n24-h5"

    .line 121
    .line 122
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n24_h5:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 123
    .line 124
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string v2, "lms-shake256-n24-h10"

    .line 128
    .line 129
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n24_h10:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 130
    .line 131
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string v2, "lms-shake256-n24-h15"

    .line 135
    .line 136
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n24_h15:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 137
    .line 138
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string v2, "lms-shake256-n24-h20"

    .line 142
    .line 143
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n24_h20:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 144
    .line 145
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v2, "lms-shake256-n24-h25"

    .line 149
    .line 150
    sget-object v3, Lorg/bouncycastle/crypto/params/LMSigParameters;->lms_shake256_n24_h25:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 151
    .line 152
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string v0, "sha256-n32-w1"

    .line 156
    .line 157
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->sha256_n32_w1:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 158
    .line 159
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v0, "sha256-n32-w2"

    .line 163
    .line 164
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->sha256_n32_w2:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 165
    .line 166
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v0, "sha256-n32-w4"

    .line 170
    .line 171
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->sha256_n32_w4:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 172
    .line 173
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string v0, "sha256-n32-w8"

    .line 177
    .line 178
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->sha256_n32_w8:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 179
    .line 180
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string v0, "sha256-n24-w1"

    .line 184
    .line 185
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->sha256_n24_w1:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 186
    .line 187
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v0, "sha256-n24-w2"

    .line 191
    .line 192
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->sha256_n24_w2:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 193
    .line 194
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v0, "sha256-n24-w4"

    .line 198
    .line 199
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->sha256_n24_w4:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 200
    .line 201
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string v0, "sha256-n24-w8"

    .line 205
    .line 206
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->sha256_n24_w8:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 207
    .line 208
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string v0, "shake256-n32-w1"

    .line 212
    .line 213
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->shake256_n32_w1:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 214
    .line 215
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    const-string v0, "shake256-n32-w2"

    .line 219
    .line 220
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->shake256_n32_w2:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 221
    .line 222
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string v0, "shake256-n32-w4"

    .line 226
    .line 227
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->shake256_n32_w4:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 228
    .line 229
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const-string v0, "shake256-n32-w8"

    .line 233
    .line 234
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->shake256_n32_w8:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 235
    .line 236
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string v0, "shake256-n24-w1"

    .line 240
    .line 241
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->shake256_n24_w1:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 242
    .line 243
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    const-string v0, "shake256-n24-w2"

    .line 247
    .line 248
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->shake256_n24_w2:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 249
    .line 250
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string v0, "shake256-n24-w4"

    .line 254
    .line 255
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->shake256_n24_w4:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 256
    .line 257
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const-string v0, "shake256-n24-w8"

    .line 261
    .line 262
    sget-object v2, Lorg/bouncycastle/crypto/params/LMOtsParameters;->shake256_n24_w8:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 263
    .line 264
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->lmSigParams:Lorg/bouncycastle/crypto/params/LMSigParameters;

    iput-object p2, p0, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->lmOtsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getParametersForType(I)Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->getType()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p2}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getParametersForType(I)Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p1, p2}, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static fromNames(Ljava/lang/String;Ljava/lang/String;)Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;
    .locals 5

    .line 1
    sget-object v0, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->sigParameters:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, " not recognized"

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->otsParameters:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    new-instance v2, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;-><init>(Lorg/bouncycastle/crypto/params/LMSigParameters;Lorg/bouncycastle/crypto/params/LMOtsParameters;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_0
    const-string p0, "LM OTS parameter name "

    .line 39
    .line 40
    invoke-static {p0, p1, v3}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    const-string p1, "LM signature parameter name "

    .line 49
    .line 50
    invoke-static {p1, p0, v3}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method


# virtual methods
.method public getLMOtsParameters()Lorg/bouncycastle/crypto/params/LMOtsParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->lmOtsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLMSigParameters()Lorg/bouncycastle/crypto/params/LMSigParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->lmSigParams:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOtsParams()Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->lmOtsParameters:Lorg/bouncycastle/crypto/params/LMOtsParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMOtsParameters;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;->getParametersForType(I)Lorg/bouncycastle/pqc/crypto/lms/LMOtsParameters;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getSigParams()Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bouncycastle/pqc/jcajce/spec/LMSKeyGenParameterSpec;->lmSigParams:Lorg/bouncycastle/crypto/params/LMSigParameters;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bouncycastle/crypto/params/LMSigParameters;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;->getParametersForType(I)Lorg/bouncycastle/pqc/crypto/lms/LMSigParameters;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
