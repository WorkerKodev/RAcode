.class public Lorg/bouncycastle/pqc/jcajce/provider/SmaugT$Mappings;
.super Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/jcajce/provider/SmaugT;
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

.method private addParameterSetNameAliases(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "Alg.Alias.KeyFactory."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0, p3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Alg.Alias.KeyPairGenerator."

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0, p3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "Alg.Alias.KeyGenerator."

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0, p3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v0, "Alg.Alias.Cipher."

    .line 55
    .line 56
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p1, p0, p3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public configure(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;)V
    .locals 14

    .line 1
    const-string v0, "KeyFactory.SMAUGT"

    .line 2
    .line 3
    const-string v1, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyFactorySpi"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Alg.Alias.KeyFactory.SMAUG-T"

    .line 9
    .line 10
    const-string v1, "SMAUGT"

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v6, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->smaugt_mode1:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 16
    .line 17
    new-instance v7, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi$Mode1;

    .line 18
    .line 19
    invoke-direct {v7}, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi$Mode1;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "SMAUGT-MODE1"

    .line 23
    .line 24
    const-string v5, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyFactorySpi$Mode1"

    .line 25
    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v2 .. v7}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 29
    .line 30
    .line 31
    move-object v8, v2

    .line 32
    move-object v9, v3

    .line 33
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->smaugt_mode3:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 34
    .line 35
    new-instance v13, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi$Mode3;

    .line 36
    .line 37
    invoke-direct {v13}, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi$Mode3;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v10, "SMAUGT-MODE3"

    .line 41
    .line 42
    const-string v11, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyFactorySpi$Mode3"

    .line 43
    .line 44
    invoke-virtual/range {v8 .. v13}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v12

    .line 48
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->smaugt_mode5:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 49
    .line 50
    new-instance v13, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi$Mode5;

    .line 51
    .line 52
    invoke-direct {v13}, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi$Mode5;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v10, "SMAUGT-MODE5"

    .line 56
    .line 57
    const-string v11, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyFactorySpi$Mode5"

    .line 58
    .line 59
    invoke-virtual/range {v8 .. v13}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v12

    .line 63
    sget-object v12, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->smaugt_modet:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 64
    .line 65
    new-instance v13, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi$ModeT;

    .line 66
    .line 67
    invoke-direct {v13}, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi$ModeT;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v10, "SMAUGT-MODET"

    .line 71
    .line 72
    const-string v11, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyFactorySpi$ModeT"

    .line 73
    .line 74
    invoke-virtual/range {v8 .. v13}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyFactoryAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "KeyPairGenerator.SMAUGT"

    .line 78
    .line 79
    const-string v2, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyPairGeneratorSpi"

    .line 80
    .line 81
    invoke-interface {v9, v0, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "Alg.Alias.KeyPairGenerator.SMAUG-T"

    .line 85
    .line 86
    invoke-interface {v9, v0, v1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyPairGeneratorSpi$Mode1"

    .line 90
    .line 91
    const-string v2, "SMAUGT-MODE1"

    .line 92
    .line 93
    invoke-virtual {v8, v9, v2, v0, v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyPairGeneratorSpi$Mode3"

    .line 97
    .line 98
    const-string v3, "SMAUGT-MODE3"

    .line 99
    .line 100
    invoke-virtual {v8, v9, v3, v0, p0}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyPairGeneratorSpi$Mode5"

    .line 104
    .line 105
    const-string v4, "SMAUGT-MODE5"

    .line 106
    .line 107
    invoke-virtual {v8, v9, v4, v0, p1}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyPairGeneratorSpi$ModeT"

    .line 111
    .line 112
    const-string v5, "SMAUGT-MODET"

    .line 113
    .line 114
    invoke-virtual {v8, v9, v5, v0, v12}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyPairGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "KeyGenerator.SMAUGT"

    .line 118
    .line 119
    const-string v7, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyGeneratorSpi"

    .line 120
    .line 121
    invoke-interface {v9, v0, v7}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyGeneratorSpi$Mode1"

    .line 125
    .line 126
    invoke-virtual {v8, v9, v2, v0, v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyGeneratorSpi$Mode3"

    .line 130
    .line 131
    invoke-virtual {v8, v9, v3, v0, p0}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyGeneratorSpi$Mode5"

    .line 135
    .line 136
    invoke-virtual {v8, v9, v4, v0, p1}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKeyGeneratorSpi$ModeT"

    .line 140
    .line 141
    invoke-virtual {v8, v9, v5, v0, v12}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKeyGeneratorAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi;

    .line 145
    .line 146
    invoke-direct {v0}, Lorg/bouncycastle/pqc/jcajce/provider/smaugt/SmaugTKeyFactorySpi;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v7, "Cipher.SMAUGT"

    .line 150
    .line 151
    const-string v10, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTCipherSpi$Base"

    .line 152
    .line 153
    invoke-interface {v9, v7, v10}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v7, "Alg.Alias.Cipher.SMAUG-T"

    .line 157
    .line 158
    invoke-interface {v9, v7, v1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v10, "Alg.Alias.Cipher."

    .line 164
    .line 165
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Lorg/bouncycastle/asn1/bc/BCObjectIdentifiers;->pqc_kem_smaugt:Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;

    .line 169
    .line 170
    invoke-static {v7, v10, v9, v1}, Lal0;->u(Ljava/lang/StringBuilder;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v7, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTCipherSpi$Mode1"

    .line 174
    .line 175
    invoke-virtual {v8, v9, v2, v7, v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addCipherAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 176
    .line 177
    .line 178
    const-string v7, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTCipherSpi$Mode3"

    .line 179
    .line 180
    invoke-virtual {v8, v9, v3, v7, p0}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addCipherAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 181
    .line 182
    .line 183
    const-string v7, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTCipherSpi$Mode5"

    .line 184
    .line 185
    invoke-virtual {v8, v9, v4, v7, p1}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addCipherAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 186
    .line 187
    .line 188
    const-string v7, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTCipherSpi$ModeT"

    .line 189
    .line 190
    invoke-virtual {v8, v9, v5, v7, v12}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addCipherAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 191
    .line 192
    .line 193
    const-string v7, "SMAUGT_MODE1"

    .line 194
    .line 195
    invoke-direct {v8, v9, v7, v2}, Lorg/bouncycastle/pqc/jcajce/provider/SmaugT$Mappings;->addParameterSetNameAliases(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v7, "SMAUGT_MODE3"

    .line 199
    .line 200
    invoke-direct {v8, v9, v7, v3}, Lorg/bouncycastle/pqc/jcajce/provider/SmaugT$Mappings;->addParameterSetNameAliases(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v7, "SMAUGT_MODE5"

    .line 204
    .line 205
    invoke-direct {v8, v9, v7, v4}, Lorg/bouncycastle/pqc/jcajce/provider/SmaugT$Mappings;->addParameterSetNameAliases(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v7, "SMAUGT_MODET"

    .line 209
    .line 210
    invoke-direct {v8, v9, v7, v5}, Lorg/bouncycastle/pqc/jcajce/provider/SmaugT$Mappings;->addParameterSetNameAliases(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v9, v10, v1, v0}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->registerOid(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v9, v6, v0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v9, p0, v0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, p1, v0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v9, v12, v0}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addKeyInfoConverter(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Lorg/bouncycastle/jcajce/provider/util/AsymmetricKeyInfoConverter;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lorg/bouncycastle/jcajce/util/SpiUtil;->hasKEM()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_0

    .line 233
    .line 234
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKEMSpi$Base"

    .line 235
    .line 236
    invoke-virtual {v8, v9, v1, v0, v10}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKEMAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 237
    .line 238
    .line 239
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKEMSpi$Mode1"

    .line 240
    .line 241
    invoke-virtual {v8, v9, v2, v0, v6}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKEMAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 242
    .line 243
    .line 244
    const-string v0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKEMSpi$Mode3"

    .line 245
    .line 246
    invoke-virtual {v8, v9, v3, v0, p0}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKEMAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 247
    .line 248
    .line 249
    const-string p0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKEMSpi$Mode5"

    .line 250
    .line 251
    invoke-virtual {v8, v9, v4, p0, p1}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKEMAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 252
    .line 253
    .line 254
    const-string p0, "org.bouncycastle.pqc.jcajce.provider.smaugt.SmaugTKEMSpi$ModeT"

    .line 255
    .line 256
    invoke-virtual {v8, v9, v5, p0, v12}, Lorg/bouncycastle/jcajce/provider/util/AsymmetricAlgorithmProvider;->addKEMAlgorithm(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 257
    .line 258
    .line 259
    const-string p0, "Alg.Alias.KEM.SMAUGT_MODE1"

    .line 260
    .line 261
    invoke-interface {v9, p0, v2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string p0, "Alg.Alias.KEM.SMAUGT_MODE3"

    .line 265
    .line 266
    invoke-interface {v9, p0, v3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string p0, "Alg.Alias.KEM.SMAUGT_MODE5"

    .line 270
    .line 271
    invoke-interface {v9, p0, v4}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string p0, "Alg.Alias.KEM.SMAUGT_MODET"

    .line 275
    .line 276
    invoke-interface {v9, p0, v5}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string p0, "Alg.Alias.KEM.SMAUG-T"

    .line 280
    .line 281
    invoke-interface {v9, p0, v1}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_0
    return-void
.end method
