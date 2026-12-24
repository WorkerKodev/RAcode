.class public Lorg/bouncycastle/pqc/jcajce/provider/Snova$Mappings;
.super Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/jcajce/provider/Snova;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Mappings"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public configure(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V
    .locals 93

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "KeyFactory.Snova"

    .line 4
    .line 5
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi"

    .line 6
    .line 7
    invoke-interface {v1, v0, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_4_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 11
    .line 12
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_4_SSK;

    .line 13
    .line 14
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_4_SSK;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "SNOVA_24_5_4_SSK"

    .line 18
    .line 19
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_24_5_4_SSK"

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 24
    .line 25
    .line 26
    move-object v6, v4

    .line 27
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_4_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 28
    .line 29
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_4_ESK;

    .line 30
    .line 31
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_4_ESK;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "SNOVA_24_5_4_ESK"

    .line 35
    .line 36
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_24_5_4_ESK"

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v4

    .line 42
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_4_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 43
    .line 44
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_4_SHAKE_SSK;

    .line 45
    .line 46
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_4_SHAKE_SSK;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "SNOVA_24_5_4_SHAKE_SSK"

    .line 50
    .line 51
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_24_5_4_SHAKE_SSK"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 54
    .line 55
    .line 56
    move-object v8, v4

    .line 57
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_4_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 58
    .line 59
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_4_SHAKE_ESK;

    .line 60
    .line 61
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_4_SHAKE_ESK;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "SNOVA_24_5_4_SHAKE_ESK"

    .line 65
    .line 66
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_24_5_4_SHAKE_ESK"

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 69
    .line 70
    .line 71
    move-object v9, v4

    .line 72
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_5_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 73
    .line 74
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_5_SSK;

    .line 75
    .line 76
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_5_SSK;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v2, "SNOVA_24_5_5_SSK"

    .line 80
    .line 81
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_24_5_5_SSK"

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 84
    .line 85
    .line 86
    move-object v10, v4

    .line 87
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_5_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 88
    .line 89
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_5_ESK;

    .line 90
    .line 91
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_5_ESK;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "SNOVA_24_5_5_ESK"

    .line 95
    .line 96
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_24_5_5_ESK"

    .line 97
    .line 98
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 99
    .line 100
    .line 101
    move-object v11, v4

    .line 102
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_5_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 103
    .line 104
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_5_SHAKE_SSK;

    .line 105
    .line 106
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_5_SHAKE_SSK;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "SNOVA_24_5_5_SHAKE_SSK"

    .line 110
    .line 111
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_24_5_5_SHAKE_SSK"

    .line 112
    .line 113
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 114
    .line 115
    .line 116
    move-object v12, v4

    .line 117
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_24_5_5_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 118
    .line 119
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_5_SHAKE_ESK;

    .line 120
    .line 121
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_24_5_5_SHAKE_ESK;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v2, "SNOVA_24_5_5_SHAKE_ESK"

    .line 125
    .line 126
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_24_5_5_SHAKE_ESK"

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 129
    .line 130
    .line 131
    move-object v13, v4

    .line 132
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_25_8_3_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 133
    .line 134
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_25_8_3_SSK;

    .line 135
    .line 136
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_25_8_3_SSK;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v2, "SNOVA_25_8_3_SSK"

    .line 140
    .line 141
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_25_8_3_SSK"

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 144
    .line 145
    .line 146
    move-object v14, v4

    .line 147
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_25_8_3_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 148
    .line 149
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_25_8_3_ESK;

    .line 150
    .line 151
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_25_8_3_ESK;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v2, "SNOVA_25_8_3_ESK"

    .line 155
    .line 156
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_25_8_3_ESK"

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 159
    .line 160
    .line 161
    move-object v15, v4

    .line 162
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_25_8_3_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 163
    .line 164
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_25_8_3_SHAKE_SSK;

    .line 165
    .line 166
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_25_8_3_SHAKE_SSK;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v2, "SNOVA_25_8_3_SHAKE_SSK"

    .line 170
    .line 171
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_25_8_3_SHAKE_SSK"

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_25_8_3_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 177
    .line 178
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_25_8_3_SHAKE_ESK;

    .line 179
    .line 180
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_25_8_3_SHAKE_ESK;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v2, "SNOVA_25_8_3_SHAKE_ESK"

    .line 184
    .line 185
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_25_8_3_SHAKE_ESK"

    .line 186
    .line 187
    move-object/from16 v16, v4

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    move-object/from16 v0, p0

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_29_6_5_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 196
    .line 197
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_29_6_5_SSK;

    .line 198
    .line 199
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_29_6_5_SSK;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v2, "SNOVA_29_6_5_SSK"

    .line 203
    .line 204
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_29_6_5_SSK"

    .line 205
    .line 206
    move-object/from16 v17, v4

    .line 207
    .line 208
    move-object v4, v0

    .line 209
    move-object/from16 v0, p0

    .line 210
    .line 211
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_29_6_5_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 215
    .line 216
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_29_6_5_ESK;

    .line 217
    .line 218
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_29_6_5_ESK;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v2, "SNOVA_29_6_5_ESK"

    .line 222
    .line 223
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_29_6_5_ESK"

    .line 224
    .line 225
    move-object/from16 v18, v4

    .line 226
    .line 227
    move-object v4, v0

    .line 228
    move-object/from16 v0, p0

    .line 229
    .line 230
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_29_6_5_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 234
    .line 235
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_29_6_5_SHAKE_SSK;

    .line 236
    .line 237
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_29_6_5_SHAKE_SSK;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v2, "SNOVA_29_6_5_SHAKE_SSK"

    .line 241
    .line 242
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_29_6_5_SHAKE_SSK"

    .line 243
    .line 244
    move-object/from16 v19, v4

    .line 245
    .line 246
    move-object v4, v0

    .line 247
    move-object/from16 v0, p0

    .line 248
    .line 249
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_29_6_5_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 253
    .line 254
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_29_6_5_SHAKE_ESK;

    .line 255
    .line 256
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_29_6_5_SHAKE_ESK;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v2, "SNOVA_29_6_5_SHAKE_ESK"

    .line 260
    .line 261
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_29_6_5_SHAKE_ESK"

    .line 262
    .line 263
    move-object/from16 v20, v4

    .line 264
    .line 265
    move-object v4, v0

    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_8_4_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 272
    .line 273
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_8_4_SSK;

    .line 274
    .line 275
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_8_4_SSK;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v2, "SNOVA_37_8_4_SSK"

    .line 279
    .line 280
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_37_8_4_SSK"

    .line 281
    .line 282
    move-object/from16 v21, v4

    .line 283
    .line 284
    move-object v4, v0

    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_8_4_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 291
    .line 292
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_8_4_ESK;

    .line 293
    .line 294
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_8_4_ESK;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v2, "SNOVA_37_8_4_ESK"

    .line 298
    .line 299
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_37_8_4_ESK"

    .line 300
    .line 301
    move-object/from16 v22, v4

    .line 302
    .line 303
    move-object v4, v0

    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_8_4_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 310
    .line 311
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_8_4_SHAKE_SSK;

    .line 312
    .line 313
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_8_4_SHAKE_SSK;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string v2, "SNOVA_37_8_4_SHAKE_SSK"

    .line 317
    .line 318
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_37_8_4_SHAKE_SSK"

    .line 319
    .line 320
    move-object/from16 v23, v4

    .line 321
    .line 322
    move-object v4, v0

    .line 323
    move-object/from16 v0, p0

    .line 324
    .line 325
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_8_4_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 329
    .line 330
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_8_4_SHAKE_ESK;

    .line 331
    .line 332
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_8_4_SHAKE_ESK;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v2, "SNOVA_37_8_4_SHAKE_ESK"

    .line 336
    .line 337
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_37_8_4_SHAKE_ESK"

    .line 338
    .line 339
    move-object/from16 v24, v4

    .line 340
    .line 341
    move-object v4, v0

    .line 342
    move-object/from16 v0, p0

    .line 343
    .line 344
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_17_2_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 348
    .line 349
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_17_2_SSK;

    .line 350
    .line 351
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_17_2_SSK;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v2, "SNOVA_37_17_2_SSK"

    .line 355
    .line 356
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_37_17_2_SSK"

    .line 357
    .line 358
    move-object/from16 v25, v4

    .line 359
    .line 360
    move-object v4, v0

    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_17_2_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 367
    .line 368
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_17_2_ESK;

    .line 369
    .line 370
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_17_2_ESK;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v2, "SNOVA_37_17_2_ESK"

    .line 374
    .line 375
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_37_17_2_ESK"

    .line 376
    .line 377
    move-object/from16 v26, v4

    .line 378
    .line 379
    move-object v4, v0

    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_17_2_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 386
    .line 387
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_17_2_SHAKE_SSK;

    .line 388
    .line 389
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_17_2_SHAKE_SSK;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v2, "SNOVA_37_17_2_SHAKE_SSK"

    .line 393
    .line 394
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_37_17_2_SHAKE_SSK"

    .line 395
    .line 396
    move-object/from16 v27, v4

    .line 397
    .line 398
    move-object v4, v0

    .line 399
    move-object/from16 v0, p0

    .line 400
    .line 401
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_37_17_2_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 405
    .line 406
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_17_2_SHAKE_ESK;

    .line 407
    .line 408
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_37_17_2_SHAKE_ESK;-><init>()V

    .line 409
    .line 410
    .line 411
    const-string v2, "SNOVA_37_17_2_SHAKE_ESK"

    .line 412
    .line 413
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_37_17_2_SHAKE_ESK"

    .line 414
    .line 415
    move-object/from16 v28, v4

    .line 416
    .line 417
    move-object v4, v0

    .line 418
    move-object/from16 v0, p0

    .line 419
    .line 420
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_49_11_3_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 424
    .line 425
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_49_11_3_SSK;

    .line 426
    .line 427
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_49_11_3_SSK;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string v2, "SNOVA_49_11_3_SSK"

    .line 431
    .line 432
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_49_11_3_SSK"

    .line 433
    .line 434
    move-object/from16 v29, v4

    .line 435
    .line 436
    move-object v4, v0

    .line 437
    move-object/from16 v0, p0

    .line 438
    .line 439
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_49_11_3_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 443
    .line 444
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_49_11_3_ESK;

    .line 445
    .line 446
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_49_11_3_ESK;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v2, "SNOVA_49_11_3_ESK"

    .line 450
    .line 451
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_49_11_3_ESK"

    .line 452
    .line 453
    move-object/from16 v30, v4

    .line 454
    .line 455
    move-object v4, v0

    .line 456
    move-object/from16 v0, p0

    .line 457
    .line 458
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_49_11_3_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 462
    .line 463
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_49_11_3_SHAKE_SSK;

    .line 464
    .line 465
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_49_11_3_SHAKE_SSK;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v2, "SNOVA_49_11_3_SHAKE_SSK"

    .line 469
    .line 470
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_49_11_3_SHAKE_SSK"

    .line 471
    .line 472
    move-object/from16 v31, v4

    .line 473
    .line 474
    move-object v4, v0

    .line 475
    move-object/from16 v0, p0

    .line 476
    .line 477
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_49_11_3_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 481
    .line 482
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_49_11_3_SHAKE_ESK;

    .line 483
    .line 484
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_49_11_3_SHAKE_ESK;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string v2, "SNOVA_49_11_3_SHAKE_ESK"

    .line 488
    .line 489
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_49_11_3_SHAKE_ESK"

    .line 490
    .line 491
    move-object/from16 v32, v4

    .line 492
    .line 493
    move-object v4, v0

    .line 494
    move-object/from16 v0, p0

    .line 495
    .line 496
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_56_25_2_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 500
    .line 501
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_56_25_2_SSK;

    .line 502
    .line 503
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_56_25_2_SSK;-><init>()V

    .line 504
    .line 505
    .line 506
    const-string v2, "SNOVA_56_25_2_SSK"

    .line 507
    .line 508
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_56_25_2_SSK"

    .line 509
    .line 510
    move-object/from16 v33, v4

    .line 511
    .line 512
    move-object v4, v0

    .line 513
    move-object/from16 v0, p0

    .line 514
    .line 515
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_56_25_2_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 519
    .line 520
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_56_25_2_ESK;

    .line 521
    .line 522
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_56_25_2_ESK;-><init>()V

    .line 523
    .line 524
    .line 525
    const-string v2, "SNOVA_56_25_2_ESK"

    .line 526
    .line 527
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_56_25_2_ESK"

    .line 528
    .line 529
    move-object/from16 v34, v4

    .line 530
    .line 531
    move-object v4, v0

    .line 532
    move-object/from16 v0, p0

    .line 533
    .line 534
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_56_25_2_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 538
    .line 539
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_56_25_2_SHAKE_SSK;

    .line 540
    .line 541
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_56_25_2_SHAKE_SSK;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string v2, "SNOVA_56_25_2_SHAKE_SSK"

    .line 545
    .line 546
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_56_25_2_SHAKE_SSK"

    .line 547
    .line 548
    move-object/from16 v35, v4

    .line 549
    .line 550
    move-object v4, v0

    .line 551
    move-object/from16 v0, p0

    .line 552
    .line 553
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_56_25_2_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 557
    .line 558
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_56_25_2_SHAKE_ESK;

    .line 559
    .line 560
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_56_25_2_SHAKE_ESK;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string v2, "SNOVA_56_25_2_SHAKE_ESK"

    .line 564
    .line 565
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_56_25_2_SHAKE_ESK"

    .line 566
    .line 567
    move-object/from16 v36, v4

    .line 568
    .line 569
    move-object v4, v0

    .line 570
    move-object/from16 v0, p0

    .line 571
    .line 572
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_60_10_4_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 576
    .line 577
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_60_10_4_SSK;

    .line 578
    .line 579
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_60_10_4_SSK;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string v2, "SNOVA_60_10_4_SSK"

    .line 583
    .line 584
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_60_10_4_SSK"

    .line 585
    .line 586
    move-object/from16 v37, v4

    .line 587
    .line 588
    move-object v4, v0

    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_60_10_4_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 595
    .line 596
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_60_10_4_ESK;

    .line 597
    .line 598
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_60_10_4_ESK;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string v2, "SNOVA_60_10_4_ESK"

    .line 602
    .line 603
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_60_10_4_ESK"

    .line 604
    .line 605
    move-object/from16 v38, v4

    .line 606
    .line 607
    move-object v4, v0

    .line 608
    move-object/from16 v0, p0

    .line 609
    .line 610
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_60_10_4_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 614
    .line 615
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_60_10_4_SHAKE_SSK;

    .line 616
    .line 617
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_60_10_4_SHAKE_SSK;-><init>()V

    .line 618
    .line 619
    .line 620
    const-string v2, "SNOVA_60_10_4_SHAKE_SSK"

    .line 621
    .line 622
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_60_10_4_SHAKE_SSK"

    .line 623
    .line 624
    move-object/from16 v39, v4

    .line 625
    .line 626
    move-object v4, v0

    .line 627
    move-object/from16 v0, p0

    .line 628
    .line 629
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 630
    .line 631
    .line 632
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_60_10_4_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 633
    .line 634
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_60_10_4_SHAKE_ESK;

    .line 635
    .line 636
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_60_10_4_SHAKE_ESK;-><init>()V

    .line 637
    .line 638
    .line 639
    const-string v2, "SNOVA_60_10_4_SHAKE_ESK"

    .line 640
    .line 641
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_60_10_4_SHAKE_ESK"

    .line 642
    .line 643
    move-object/from16 v40, v4

    .line 644
    .line 645
    move-object v4, v0

    .line 646
    move-object/from16 v0, p0

    .line 647
    .line 648
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_66_15_3_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 652
    .line 653
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_66_15_3_SSK;

    .line 654
    .line 655
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_66_15_3_SSK;-><init>()V

    .line 656
    .line 657
    .line 658
    const-string v2, "SNOVA_66_15_3_SSK"

    .line 659
    .line 660
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_66_15_3_SSK"

    .line 661
    .line 662
    move-object/from16 v41, v4

    .line 663
    .line 664
    move-object v4, v0

    .line 665
    move-object/from16 v0, p0

    .line 666
    .line 667
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 668
    .line 669
    .line 670
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_66_15_3_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 671
    .line 672
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_66_15_3_ESK;

    .line 673
    .line 674
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_66_15_3_ESK;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string v2, "SNOVA_66_15_3_ESK"

    .line 678
    .line 679
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_66_15_3_ESK"

    .line 680
    .line 681
    move-object/from16 v42, v4

    .line 682
    .line 683
    move-object v4, v0

    .line 684
    move-object/from16 v0, p0

    .line 685
    .line 686
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_66_15_3_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 690
    .line 691
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_66_15_3_SHAKE_SSK;

    .line 692
    .line 693
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_66_15_3_SHAKE_SSK;-><init>()V

    .line 694
    .line 695
    .line 696
    const-string v2, "SNOVA_66_15_3_SHAKE_SSK"

    .line 697
    .line 698
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_66_15_3_SHAKE_SSK"

    .line 699
    .line 700
    move-object/from16 v43, v4

    .line 701
    .line 702
    move-object v4, v0

    .line 703
    move-object/from16 v0, p0

    .line 704
    .line 705
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 706
    .line 707
    .line 708
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_66_15_3_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 709
    .line 710
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_66_15_3_SHAKE_ESK;

    .line 711
    .line 712
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_66_15_3_SHAKE_ESK;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string v2, "SNOVA_66_15_3_SHAKE_ESK"

    .line 716
    .line 717
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_66_15_3_SHAKE_ESK"

    .line 718
    .line 719
    move-object/from16 v44, v4

    .line 720
    .line 721
    move-object v4, v0

    .line 722
    move-object/from16 v0, p0

    .line 723
    .line 724
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 725
    .line 726
    .line 727
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_75_33_2_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 728
    .line 729
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_75_33_2_SSK;

    .line 730
    .line 731
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_75_33_2_SSK;-><init>()V

    .line 732
    .line 733
    .line 734
    const-string v2, "SNOVA_75_33_2_SSK"

    .line 735
    .line 736
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_75_33_2_SSK"

    .line 737
    .line 738
    move-object/from16 v45, v4

    .line 739
    .line 740
    move-object v4, v0

    .line 741
    move-object/from16 v0, p0

    .line 742
    .line 743
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_75_33_2_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 747
    .line 748
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_75_33_2_ESK;

    .line 749
    .line 750
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_75_33_2_ESK;-><init>()V

    .line 751
    .line 752
    .line 753
    const-string v2, "SNOVA_75_33_2_ESK"

    .line 754
    .line 755
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_75_33_2_ESK"

    .line 756
    .line 757
    move-object/from16 v46, v4

    .line 758
    .line 759
    move-object v4, v0

    .line 760
    move-object/from16 v0, p0

    .line 761
    .line 762
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_75_33_2_shake_ssk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 766
    .line 767
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_75_33_2_SHAKE_SSK;

    .line 768
    .line 769
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_75_33_2_SHAKE_SSK;-><init>()V

    .line 770
    .line 771
    .line 772
    const-string v2, "SNOVA_75_33_2_SHAKE_SSK"

    .line 773
    .line 774
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_75_33_2_SHAKE_SSK"

    .line 775
    .line 776
    move-object/from16 v47, v4

    .line 777
    .line 778
    move-object v4, v0

    .line 779
    move-object/from16 v0, p0

    .line 780
    .line 781
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova_75_33_2_shake_esk:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 785
    .line 786
    new-instance v5, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_75_33_2_SHAKE_ESK;

    .line 787
    .line 788
    invoke-direct {v5}, Lorg/bouncycastle/pqc/jcajce/provider/snova/SnovaKeyFactorySpi$SNOVA_75_33_2_SHAKE_ESK;-><init>()V

    .line 789
    .line 790
    .line 791
    const-string v2, "SNOVA_75_33_2_SHAKE_ESK"

    .line 792
    .line 793
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyFactorySpi$SNOVA_75_33_2_SHAKE_ESK"

    .line 794
    .line 795
    move-object/from16 v48, v4

    .line 796
    .line 797
    move-object v4, v0

    .line 798
    move-object/from16 v0, p0

    .line 799
    .line 800
    invoke-virtual/range {v0 .. v5}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 801
    .line 802
    .line 803
    const-string v2, "KeyPairGenerator.Snova"

    .line 804
    .line 805
    const-string v3, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi"

    .line 806
    .line 807
    invoke-interface {v1, v2, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_24_5_4_SSK"

    .line 811
    .line 812
    const-string v3, "SNOVA_24_5_4_SSK"

    .line 813
    .line 814
    invoke-virtual {v0, v1, v3, v2, v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 815
    .line 816
    .line 817
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_24_5_4_ESK"

    .line 818
    .line 819
    const-string v5, "SNOVA_24_5_4_ESK"

    .line 820
    .line 821
    invoke-virtual {v0, v1, v5, v2, v7}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 822
    .line 823
    .line 824
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_24_5_4_SHAKE_SSK"

    .line 825
    .line 826
    move-object/from16 v49, v5

    .line 827
    .line 828
    const-string v5, "SNOVA_24_5_4_SHAKE_SSK"

    .line 829
    .line 830
    invoke-virtual {v0, v1, v5, v2, v8}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 831
    .line 832
    .line 833
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_24_5_4_SHAKE_ESK"

    .line 834
    .line 835
    move-object/from16 v50, v5

    .line 836
    .line 837
    const-string v5, "SNOVA_24_5_4_SHAKE_ESK"

    .line 838
    .line 839
    invoke-virtual {v0, v1, v5, v2, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 840
    .line 841
    .line 842
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_24_5_5_SSK"

    .line 843
    .line 844
    move-object/from16 v51, v5

    .line 845
    .line 846
    const-string v5, "SNOVA_24_5_5_SSK"

    .line 847
    .line 848
    invoke-virtual {v0, v1, v5, v2, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 849
    .line 850
    .line 851
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_24_5_5_ESK"

    .line 852
    .line 853
    move-object/from16 v52, v5

    .line 854
    .line 855
    const-string v5, "SNOVA_24_5_5_ESK"

    .line 856
    .line 857
    invoke-virtual {v0, v1, v5, v2, v11}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 858
    .line 859
    .line 860
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_24_5_5_SHAKE_SSK"

    .line 861
    .line 862
    move-object/from16 v53, v5

    .line 863
    .line 864
    const-string v5, "SNOVA_24_5_5_SHAKE_SSK"

    .line 865
    .line 866
    invoke-virtual {v0, v1, v5, v2, v12}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 867
    .line 868
    .line 869
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_24_5_5_SHAKE_ESK"

    .line 870
    .line 871
    move-object/from16 v54, v5

    .line 872
    .line 873
    const-string v5, "SNOVA_24_5_5_SHAKE_ESK"

    .line 874
    .line 875
    invoke-virtual {v0, v1, v5, v2, v13}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 876
    .line 877
    .line 878
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_25_8_3_SSK"

    .line 879
    .line 880
    move-object/from16 v55, v5

    .line 881
    .line 882
    const-string v5, "SNOVA_25_8_3_SSK"

    .line 883
    .line 884
    invoke-virtual {v0, v1, v5, v2, v14}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 885
    .line 886
    .line 887
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_25_8_3_ESK"

    .line 888
    .line 889
    move-object/from16 v56, v5

    .line 890
    .line 891
    const-string v5, "SNOVA_25_8_3_ESK"

    .line 892
    .line 893
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 894
    .line 895
    .line 896
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_25_8_3_SHAKE_SSK"

    .line 897
    .line 898
    move-object/from16 v57, v5

    .line 899
    .line 900
    const-string v5, "SNOVA_25_8_3_SHAKE_SSK"

    .line 901
    .line 902
    move-object/from16 v58, v15

    .line 903
    .line 904
    move-object/from16 v15, v16

    .line 905
    .line 906
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 907
    .line 908
    .line 909
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_25_8_3_SHAKE_ESK"

    .line 910
    .line 911
    move-object/from16 v16, v5

    .line 912
    .line 913
    const-string v5, "SNOVA_25_8_3_SHAKE_ESK"

    .line 914
    .line 915
    move-object/from16 v59, v15

    .line 916
    .line 917
    move-object/from16 v15, v17

    .line 918
    .line 919
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 920
    .line 921
    .line 922
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_29_6_5_SSK"

    .line 923
    .line 924
    move-object/from16 v17, v5

    .line 925
    .line 926
    const-string v5, "SNOVA_29_6_5_SSK"

    .line 927
    .line 928
    move-object/from16 v60, v15

    .line 929
    .line 930
    move-object/from16 v15, v18

    .line 931
    .line 932
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 933
    .line 934
    .line 935
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_29_6_5_ESK"

    .line 936
    .line 937
    move-object/from16 v18, v5

    .line 938
    .line 939
    const-string v5, "SNOVA_29_6_5_ESK"

    .line 940
    .line 941
    move-object/from16 v61, v15

    .line 942
    .line 943
    move-object/from16 v15, v19

    .line 944
    .line 945
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 946
    .line 947
    .line 948
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_29_6_5_SHAKE_SSK"

    .line 949
    .line 950
    move-object/from16 v19, v5

    .line 951
    .line 952
    const-string v5, "SNOVA_29_6_5_SHAKE_SSK"

    .line 953
    .line 954
    move-object/from16 v62, v15

    .line 955
    .line 956
    move-object/from16 v15, v20

    .line 957
    .line 958
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 959
    .line 960
    .line 961
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_29_6_5_SHAKE_ESK"

    .line 962
    .line 963
    move-object/from16 v20, v5

    .line 964
    .line 965
    const-string v5, "SNOVA_29_6_5_SHAKE_ESK"

    .line 966
    .line 967
    move-object/from16 v63, v15

    .line 968
    .line 969
    move-object/from16 v15, v21

    .line 970
    .line 971
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 972
    .line 973
    .line 974
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_37_8_4_SSK"

    .line 975
    .line 976
    move-object/from16 v21, v5

    .line 977
    .line 978
    const-string v5, "SNOVA_37_8_4_SSK"

    .line 979
    .line 980
    move-object/from16 v64, v15

    .line 981
    .line 982
    move-object/from16 v15, v22

    .line 983
    .line 984
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 985
    .line 986
    .line 987
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_37_8_4_ESK"

    .line 988
    .line 989
    move-object/from16 v22, v5

    .line 990
    .line 991
    const-string v5, "SNOVA_37_8_4_ESK"

    .line 992
    .line 993
    move-object/from16 v65, v15

    .line 994
    .line 995
    move-object/from16 v15, v23

    .line 996
    .line 997
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 998
    .line 999
    .line 1000
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_37_8_4_SHAKE_SSK"

    .line 1001
    .line 1002
    move-object/from16 v23, v5

    .line 1003
    .line 1004
    const-string v5, "SNOVA_37_8_4_SHAKE_SSK"

    .line 1005
    .line 1006
    move-object/from16 v66, v15

    .line 1007
    .line 1008
    move-object/from16 v15, v24

    .line 1009
    .line 1010
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1011
    .line 1012
    .line 1013
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_37_8_4_SHAKE_ESK"

    .line 1014
    .line 1015
    move-object/from16 v24, v5

    .line 1016
    .line 1017
    const-string v5, "SNOVA_37_8_4_SHAKE_ESK"

    .line 1018
    .line 1019
    move-object/from16 v67, v15

    .line 1020
    .line 1021
    move-object/from16 v15, v25

    .line 1022
    .line 1023
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1024
    .line 1025
    .line 1026
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_37_17_2_SSK"

    .line 1027
    .line 1028
    move-object/from16 v25, v5

    .line 1029
    .line 1030
    const-string v5, "SNOVA_37_17_2_SSK"

    .line 1031
    .line 1032
    move-object/from16 v68, v15

    .line 1033
    .line 1034
    move-object/from16 v15, v26

    .line 1035
    .line 1036
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1037
    .line 1038
    .line 1039
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_37_17_2_ESK"

    .line 1040
    .line 1041
    move-object/from16 v26, v5

    .line 1042
    .line 1043
    const-string v5, "SNOVA_37_17_2_ESK"

    .line 1044
    .line 1045
    move-object/from16 v69, v15

    .line 1046
    .line 1047
    move-object/from16 v15, v27

    .line 1048
    .line 1049
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1050
    .line 1051
    .line 1052
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_37_17_2_SHAKE_SSK"

    .line 1053
    .line 1054
    move-object/from16 v27, v5

    .line 1055
    .line 1056
    const-string v5, "SNOVA_37_17_2_SHAKE_SSK"

    .line 1057
    .line 1058
    move-object/from16 v70, v15

    .line 1059
    .line 1060
    move-object/from16 v15, v28

    .line 1061
    .line 1062
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1063
    .line 1064
    .line 1065
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_37_17_2_SHAKE_ESK"

    .line 1066
    .line 1067
    move-object/from16 v28, v5

    .line 1068
    .line 1069
    const-string v5, "SNOVA_37_17_2_SHAKE_ESK"

    .line 1070
    .line 1071
    move-object/from16 v71, v15

    .line 1072
    .line 1073
    move-object/from16 v15, v29

    .line 1074
    .line 1075
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_49_11_3_SSK"

    .line 1079
    .line 1080
    move-object/from16 v29, v5

    .line 1081
    .line 1082
    const-string v5, "SNOVA_49_11_3_SSK"

    .line 1083
    .line 1084
    move-object/from16 v72, v15

    .line 1085
    .line 1086
    move-object/from16 v15, v30

    .line 1087
    .line 1088
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1089
    .line 1090
    .line 1091
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_49_11_3_ESK"

    .line 1092
    .line 1093
    move-object/from16 v30, v5

    .line 1094
    .line 1095
    const-string v5, "SNOVA_49_11_3_ESK"

    .line 1096
    .line 1097
    move-object/from16 v73, v15

    .line 1098
    .line 1099
    move-object/from16 v15, v31

    .line 1100
    .line 1101
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1102
    .line 1103
    .line 1104
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_49_11_3_SHAKE_SSK"

    .line 1105
    .line 1106
    move-object/from16 v31, v5

    .line 1107
    .line 1108
    const-string v5, "SNOVA_49_11_3_SHAKE_SSK"

    .line 1109
    .line 1110
    move-object/from16 v74, v15

    .line 1111
    .line 1112
    move-object/from16 v15, v32

    .line 1113
    .line 1114
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1115
    .line 1116
    .line 1117
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_49_11_3_SHAKE_ESK"

    .line 1118
    .line 1119
    move-object/from16 v32, v5

    .line 1120
    .line 1121
    const-string v5, "SNOVA_49_11_3_SHAKE_ESK"

    .line 1122
    .line 1123
    move-object/from16 v75, v15

    .line 1124
    .line 1125
    move-object/from16 v15, v33

    .line 1126
    .line 1127
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1128
    .line 1129
    .line 1130
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_56_25_2_SSK"

    .line 1131
    .line 1132
    move-object/from16 v33, v5

    .line 1133
    .line 1134
    const-string v5, "SNOVA_56_25_2_SSK"

    .line 1135
    .line 1136
    move-object/from16 v76, v15

    .line 1137
    .line 1138
    move-object/from16 v15, v34

    .line 1139
    .line 1140
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1141
    .line 1142
    .line 1143
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_56_25_2_ESK"

    .line 1144
    .line 1145
    move-object/from16 v34, v5

    .line 1146
    .line 1147
    const-string v5, "SNOVA_56_25_2_ESK"

    .line 1148
    .line 1149
    move-object/from16 v77, v15

    .line 1150
    .line 1151
    move-object/from16 v15, v35

    .line 1152
    .line 1153
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1154
    .line 1155
    .line 1156
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_56_25_2_SHAKE_SSK"

    .line 1157
    .line 1158
    move-object/from16 v35, v5

    .line 1159
    .line 1160
    const-string v5, "SNOVA_56_25_2_SHAKE_SSK"

    .line 1161
    .line 1162
    move-object/from16 v78, v15

    .line 1163
    .line 1164
    move-object/from16 v15, v36

    .line 1165
    .line 1166
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1167
    .line 1168
    .line 1169
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_56_25_2_SHAKE_ESK"

    .line 1170
    .line 1171
    move-object/from16 v36, v5

    .line 1172
    .line 1173
    const-string v5, "SNOVA_56_25_2_SHAKE_ESK"

    .line 1174
    .line 1175
    move-object/from16 v79, v15

    .line 1176
    .line 1177
    move-object/from16 v15, v37

    .line 1178
    .line 1179
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1180
    .line 1181
    .line 1182
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_60_10_4_SSK"

    .line 1183
    .line 1184
    move-object/from16 v37, v5

    .line 1185
    .line 1186
    const-string v5, "SNOVA_60_10_4_SSK"

    .line 1187
    .line 1188
    move-object/from16 v80, v15

    .line 1189
    .line 1190
    move-object/from16 v15, v38

    .line 1191
    .line 1192
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1193
    .line 1194
    .line 1195
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_60_10_4_ESK"

    .line 1196
    .line 1197
    move-object/from16 v38, v5

    .line 1198
    .line 1199
    const-string v5, "SNOVA_60_10_4_ESK"

    .line 1200
    .line 1201
    move-object/from16 v81, v15

    .line 1202
    .line 1203
    move-object/from16 v15, v39

    .line 1204
    .line 1205
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1206
    .line 1207
    .line 1208
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_60_10_4_SHAKE_SSK"

    .line 1209
    .line 1210
    move-object/from16 v39, v5

    .line 1211
    .line 1212
    const-string v5, "SNOVA_60_10_4_SHAKE_SSK"

    .line 1213
    .line 1214
    move-object/from16 v82, v15

    .line 1215
    .line 1216
    move-object/from16 v15, v40

    .line 1217
    .line 1218
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1219
    .line 1220
    .line 1221
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_60_10_4_SHAKE_ESK"

    .line 1222
    .line 1223
    move-object/from16 v40, v5

    .line 1224
    .line 1225
    const-string v5, "SNOVA_60_10_4_SHAKE_ESK"

    .line 1226
    .line 1227
    move-object/from16 v83, v15

    .line 1228
    .line 1229
    move-object/from16 v15, v41

    .line 1230
    .line 1231
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1232
    .line 1233
    .line 1234
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_66_15_3_SSK"

    .line 1235
    .line 1236
    move-object/from16 v41, v5

    .line 1237
    .line 1238
    const-string v5, "SNOVA_66_15_3_SSK"

    .line 1239
    .line 1240
    move-object/from16 v84, v15

    .line 1241
    .line 1242
    move-object/from16 v15, v42

    .line 1243
    .line 1244
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1245
    .line 1246
    .line 1247
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_66_15_3_ESK"

    .line 1248
    .line 1249
    move-object/from16 v42, v5

    .line 1250
    .line 1251
    const-string v5, "SNOVA_66_15_3_ESK"

    .line 1252
    .line 1253
    move-object/from16 v85, v15

    .line 1254
    .line 1255
    move-object/from16 v15, v43

    .line 1256
    .line 1257
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1258
    .line 1259
    .line 1260
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_66_15_3_SHAKE_SSK"

    .line 1261
    .line 1262
    move-object/from16 v43, v5

    .line 1263
    .line 1264
    const-string v5, "SNOVA_66_15_3_SHAKE_SSK"

    .line 1265
    .line 1266
    move-object/from16 v86, v15

    .line 1267
    .line 1268
    move-object/from16 v15, v44

    .line 1269
    .line 1270
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1271
    .line 1272
    .line 1273
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_66_15_3_SHAKE_ESK"

    .line 1274
    .line 1275
    move-object/from16 v44, v5

    .line 1276
    .line 1277
    const-string v5, "SNOVA_66_15_3_SHAKE_ESK"

    .line 1278
    .line 1279
    move-object/from16 v87, v15

    .line 1280
    .line 1281
    move-object/from16 v15, v45

    .line 1282
    .line 1283
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1284
    .line 1285
    .line 1286
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_75_33_2_SSK"

    .line 1287
    .line 1288
    move-object/from16 v45, v5

    .line 1289
    .line 1290
    const-string v5, "SNOVA_75_33_2_SSK"

    .line 1291
    .line 1292
    move-object/from16 v88, v15

    .line 1293
    .line 1294
    move-object/from16 v15, v46

    .line 1295
    .line 1296
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1297
    .line 1298
    .line 1299
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_75_33_2_ESK"

    .line 1300
    .line 1301
    move-object/from16 v46, v5

    .line 1302
    .line 1303
    const-string v5, "SNOVA_75_33_2_ESK"

    .line 1304
    .line 1305
    move-object/from16 v89, v15

    .line 1306
    .line 1307
    move-object/from16 v15, v47

    .line 1308
    .line 1309
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1310
    .line 1311
    .line 1312
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_75_33_2_SHAKE_SSK"

    .line 1313
    .line 1314
    move-object/from16 v47, v5

    .line 1315
    .line 1316
    const-string v5, "SNOVA_75_33_2_SHAKE_SSK"

    .line 1317
    .line 1318
    move-object/from16 v90, v15

    .line 1319
    .line 1320
    move-object/from16 v15, v48

    .line 1321
    .line 1322
    invoke-virtual {v0, v1, v5, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1323
    .line 1324
    .line 1325
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SnovaKeyPairGeneratorSpi$SNOVA_75_33_2_SHAKE_ESK"

    .line 1326
    .line 1327
    move-object/from16 v48, v5

    .line 1328
    .line 1329
    const-string v5, "SNOVA_75_33_2_SHAKE_ESK"

    .line 1330
    .line 1331
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1332
    .line 1333
    .line 1334
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$Base"

    .line 1335
    .line 1336
    move-object/from16 v91, v4

    .line 1337
    .line 1338
    sget-object v4, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->snova:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 1339
    .line 1340
    move-object/from16 v92, v5

    .line 1341
    .line 1342
    const-string v5, "Snova"

    .line 1343
    .line 1344
    invoke-virtual {v0, v1, v5, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1345
    .line 1346
    .line 1347
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_24_5_4_SSK"

    .line 1348
    .line 1349
    invoke-virtual {v0, v1, v3, v2, v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1350
    .line 1351
    .line 1352
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_24_5_4_ESK"

    .line 1353
    .line 1354
    move-object/from16 v3, v49

    .line 1355
    .line 1356
    invoke-virtual {v0, v1, v3, v2, v7}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1357
    .line 1358
    .line 1359
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_24_5_4_SHAKE_SSK"

    .line 1360
    .line 1361
    move-object/from16 v3, v50

    .line 1362
    .line 1363
    invoke-virtual {v0, v1, v3, v2, v8}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1364
    .line 1365
    .line 1366
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_24_5_4_SHAKE_ESK"

    .line 1367
    .line 1368
    move-object/from16 v3, v51

    .line 1369
    .line 1370
    invoke-virtual {v0, v1, v3, v2, v9}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1371
    .line 1372
    .line 1373
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_24_5_5_SSK"

    .line 1374
    .line 1375
    move-object/from16 v3, v52

    .line 1376
    .line 1377
    invoke-virtual {v0, v1, v3, v2, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1378
    .line 1379
    .line 1380
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_24_5_5_ESK"

    .line 1381
    .line 1382
    move-object/from16 v3, v53

    .line 1383
    .line 1384
    invoke-virtual {v0, v1, v3, v2, v11}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1385
    .line 1386
    .line 1387
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_24_5_5_SHAKE_SSK"

    .line 1388
    .line 1389
    move-object/from16 v3, v54

    .line 1390
    .line 1391
    invoke-virtual {v0, v1, v3, v2, v12}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1392
    .line 1393
    .line 1394
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_24_5_5_SHAKE_ESK"

    .line 1395
    .line 1396
    move-object/from16 v3, v55

    .line 1397
    .line 1398
    invoke-virtual {v0, v1, v3, v2, v13}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1399
    .line 1400
    .line 1401
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_25_8_3_SSK"

    .line 1402
    .line 1403
    move-object/from16 v3, v56

    .line 1404
    .line 1405
    invoke-virtual {v0, v1, v3, v2, v14}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1406
    .line 1407
    .line 1408
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_25_8_3_ESK"

    .line 1409
    .line 1410
    move-object/from16 v3, v57

    .line 1411
    .line 1412
    move-object/from16 v4, v58

    .line 1413
    .line 1414
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1415
    .line 1416
    .line 1417
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_25_8_3_SHAKE_SSK"

    .line 1418
    .line 1419
    move-object/from16 v3, v16

    .line 1420
    .line 1421
    move-object/from16 v4, v59

    .line 1422
    .line 1423
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1424
    .line 1425
    .line 1426
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_25_8_3_SHAKE_ESK"

    .line 1427
    .line 1428
    move-object/from16 v3, v17

    .line 1429
    .line 1430
    move-object/from16 v4, v60

    .line 1431
    .line 1432
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1433
    .line 1434
    .line 1435
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_29_6_5_SSK"

    .line 1436
    .line 1437
    move-object/from16 v3, v18

    .line 1438
    .line 1439
    move-object/from16 v4, v61

    .line 1440
    .line 1441
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1442
    .line 1443
    .line 1444
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_29_6_5_ESK"

    .line 1445
    .line 1446
    move-object/from16 v3, v19

    .line 1447
    .line 1448
    move-object/from16 v4, v62

    .line 1449
    .line 1450
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1451
    .line 1452
    .line 1453
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_29_6_5_SHAKE_SSK"

    .line 1454
    .line 1455
    move-object/from16 v3, v20

    .line 1456
    .line 1457
    move-object/from16 v4, v63

    .line 1458
    .line 1459
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1460
    .line 1461
    .line 1462
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_29_6_5_SHAKE_ESK"

    .line 1463
    .line 1464
    move-object/from16 v3, v21

    .line 1465
    .line 1466
    move-object/from16 v4, v64

    .line 1467
    .line 1468
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1469
    .line 1470
    .line 1471
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_37_8_4_SSK"

    .line 1472
    .line 1473
    move-object/from16 v3, v22

    .line 1474
    .line 1475
    move-object/from16 v4, v65

    .line 1476
    .line 1477
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1478
    .line 1479
    .line 1480
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_37_8_4_ESK"

    .line 1481
    .line 1482
    move-object/from16 v3, v23

    .line 1483
    .line 1484
    move-object/from16 v4, v66

    .line 1485
    .line 1486
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1487
    .line 1488
    .line 1489
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_37_8_4_SHAKE_SSK"

    .line 1490
    .line 1491
    move-object/from16 v3, v24

    .line 1492
    .line 1493
    move-object/from16 v4, v67

    .line 1494
    .line 1495
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1496
    .line 1497
    .line 1498
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_37_8_4_SHAKE_ESK"

    .line 1499
    .line 1500
    move-object/from16 v3, v25

    .line 1501
    .line 1502
    move-object/from16 v4, v68

    .line 1503
    .line 1504
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1505
    .line 1506
    .line 1507
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_37_17_2_SSK"

    .line 1508
    .line 1509
    move-object/from16 v3, v26

    .line 1510
    .line 1511
    move-object/from16 v4, v69

    .line 1512
    .line 1513
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1514
    .line 1515
    .line 1516
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_37_17_2_ESK"

    .line 1517
    .line 1518
    move-object/from16 v3, v27

    .line 1519
    .line 1520
    move-object/from16 v4, v70

    .line 1521
    .line 1522
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1523
    .line 1524
    .line 1525
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_37_17_2_SHAKE_SSK"

    .line 1526
    .line 1527
    move-object/from16 v3, v28

    .line 1528
    .line 1529
    move-object/from16 v4, v71

    .line 1530
    .line 1531
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1532
    .line 1533
    .line 1534
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_37_17_2_SHAKE_ESK"

    .line 1535
    .line 1536
    move-object/from16 v3, v29

    .line 1537
    .line 1538
    move-object/from16 v4, v72

    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1541
    .line 1542
    .line 1543
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_49_11_3_SSK"

    .line 1544
    .line 1545
    move-object/from16 v3, v30

    .line 1546
    .line 1547
    move-object/from16 v4, v73

    .line 1548
    .line 1549
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1550
    .line 1551
    .line 1552
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_49_11_3_ESK"

    .line 1553
    .line 1554
    move-object/from16 v3, v31

    .line 1555
    .line 1556
    move-object/from16 v4, v74

    .line 1557
    .line 1558
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1559
    .line 1560
    .line 1561
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_49_11_3_SHAKE_SSK"

    .line 1562
    .line 1563
    move-object/from16 v3, v32

    .line 1564
    .line 1565
    move-object/from16 v4, v75

    .line 1566
    .line 1567
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1568
    .line 1569
    .line 1570
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_49_11_3_SHAKE_ESK"

    .line 1571
    .line 1572
    move-object/from16 v3, v33

    .line 1573
    .line 1574
    move-object/from16 v4, v76

    .line 1575
    .line 1576
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1577
    .line 1578
    .line 1579
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_56_25_2_SSK"

    .line 1580
    .line 1581
    move-object/from16 v3, v34

    .line 1582
    .line 1583
    move-object/from16 v4, v77

    .line 1584
    .line 1585
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1586
    .line 1587
    .line 1588
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_56_25_2_ESK"

    .line 1589
    .line 1590
    move-object/from16 v3, v35

    .line 1591
    .line 1592
    move-object/from16 v4, v78

    .line 1593
    .line 1594
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1595
    .line 1596
    .line 1597
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_56_25_2_SHAKE_SSK"

    .line 1598
    .line 1599
    move-object/from16 v3, v36

    .line 1600
    .line 1601
    move-object/from16 v4, v79

    .line 1602
    .line 1603
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1604
    .line 1605
    .line 1606
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_56_25_2_SHAKE_ESK"

    .line 1607
    .line 1608
    move-object/from16 v3, v37

    .line 1609
    .line 1610
    move-object/from16 v4, v80

    .line 1611
    .line 1612
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1613
    .line 1614
    .line 1615
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_60_10_4_SSK"

    .line 1616
    .line 1617
    move-object/from16 v3, v38

    .line 1618
    .line 1619
    move-object/from16 v4, v81

    .line 1620
    .line 1621
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1622
    .line 1623
    .line 1624
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_60_10_4_ESK"

    .line 1625
    .line 1626
    move-object/from16 v3, v39

    .line 1627
    .line 1628
    move-object/from16 v4, v82

    .line 1629
    .line 1630
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1631
    .line 1632
    .line 1633
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_60_10_4_SHAKE_SSK"

    .line 1634
    .line 1635
    move-object/from16 v3, v40

    .line 1636
    .line 1637
    move-object/from16 v4, v83

    .line 1638
    .line 1639
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1640
    .line 1641
    .line 1642
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_60_10_4_SHAKE_ESK"

    .line 1643
    .line 1644
    move-object/from16 v3, v41

    .line 1645
    .line 1646
    move-object/from16 v4, v84

    .line 1647
    .line 1648
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1649
    .line 1650
    .line 1651
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_66_15_3_SSK"

    .line 1652
    .line 1653
    move-object/from16 v3, v42

    .line 1654
    .line 1655
    move-object/from16 v4, v85

    .line 1656
    .line 1657
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1658
    .line 1659
    .line 1660
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_66_15_3_ESK"

    .line 1661
    .line 1662
    move-object/from16 v3, v43

    .line 1663
    .line 1664
    move-object/from16 v4, v86

    .line 1665
    .line 1666
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1667
    .line 1668
    .line 1669
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_66_15_3_SHAKE_SSK"

    .line 1670
    .line 1671
    move-object/from16 v3, v44

    .line 1672
    .line 1673
    move-object/from16 v4, v87

    .line 1674
    .line 1675
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1676
    .line 1677
    .line 1678
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_66_15_3_SHAKE_ESK"

    .line 1679
    .line 1680
    move-object/from16 v3, v45

    .line 1681
    .line 1682
    move-object/from16 v4, v88

    .line 1683
    .line 1684
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1685
    .line 1686
    .line 1687
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_75_33_2_SSK"

    .line 1688
    .line 1689
    move-object/from16 v3, v46

    .line 1690
    .line 1691
    move-object/from16 v4, v89

    .line 1692
    .line 1693
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1694
    .line 1695
    .line 1696
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_75_33_2_ESK"

    .line 1697
    .line 1698
    move-object/from16 v3, v47

    .line 1699
    .line 1700
    move-object/from16 v4, v90

    .line 1701
    .line 1702
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1703
    .line 1704
    .line 1705
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_75_33_2_SHAKE_SSK"

    .line 1706
    .line 1707
    move-object/from16 v3, v48

    .line 1708
    .line 1709
    invoke-virtual {v0, v1, v3, v2, v15}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1710
    .line 1711
    .line 1712
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.snova.SignatureSpi$SNOVA_75_33_2_SHAKE_ESK"

    .line 1713
    .line 1714
    move-object/from16 v4, v91

    .line 1715
    .line 1716
    move-object/from16 v3, v92

    .line 1717
    .line 1718
    invoke-virtual {v0, v1, v3, v2, v4}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addSignatureAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 1719
    .line 1720
    .line 1721
    return-void
.end method
