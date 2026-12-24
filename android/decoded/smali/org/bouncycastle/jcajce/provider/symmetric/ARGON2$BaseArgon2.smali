.class public Lorg/bouncycastle/jcajce/provider/symmetric/ARGON2$BaseArgon2;
.super Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseSecretKeyFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/symmetric/ARGON2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseArgon2"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseSecretKeyFactory;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public engineGenerateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast p1, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getSalt()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getKeyLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getPassword()[C

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;

    .line 27
    .line 28
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getVersion()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;->withVersion(I)Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getSalt()[B

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;->withSalt([B)Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getIterations()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;->withIterations(I)Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getMemory()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;->withMemoryAsKB(I)Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getParallelism()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;->withParallelism(I)Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getSecret()[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getSecret()[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;->withSecret([B)Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getAdditional()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getAdditional()[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;->withAdditional([B)Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;

    .line 99
    .line 100
    .line 101
    :cond_1
    new-instance v1, Lorg/bouncycastle/crypto/generators/Argon2BytesGenerator;

    .line 102
    .line 103
    invoke-direct {v1}, Lorg/bouncycastle/crypto/generators/Argon2BytesGenerator;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lorg/bouncycastle/crypto/params/Argon2Parameters$Builder;->build()Lorg/bouncycastle/crypto/params/Argon2Parameters;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lorg/bouncycastle/crypto/generators/Argon2BytesGenerator;->init(Lorg/bouncycastle/crypto/params/Argon2Parameters;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getKeyLength()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    div-int/lit8 v0, v0, 0x8

    .line 118
    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getPassword()[C

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v1, p1, v0}, Lorg/bouncycastle/crypto/generators/Argon2BytesGenerator;->generateBytes([C[B)I

    .line 126
    .line 127
    .line 128
    new-instance p1, Lorg/bouncycastle/crypto/params/KeyParameter;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lorg/bouncycastle/crypto/params/KeyParameter;-><init>([B)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;

    .line 134
    .line 135
    iget-object p0, p0, Lorg/bouncycastle/jcajce/provider/symmetric/util/BaseSecretKeyFactory;->algName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/jcajce/provider/symmetric/util/BCPBEKey;-><init>(Ljava/lang/String;Lorg/bouncycastle/crypto/CipherParameters;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_2
    const-string p0, "password must not be null"

    .line 142
    .line 143
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_3
    new-instance p0, Ljava/security/spec/InvalidKeySpecException;

    .line 148
    .line 149
    invoke-virtual {p1}, Lorg/bouncycastle/jcajce/spec/Argon2KeySpec;->getKeyLength()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "positive key length required: "

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_4
    const-string p0, "Salt S must be provided."

    .line 172
    .line 173
    invoke-static {p0}, Lc;->x(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_5
    const-string p0, "Invalid KeySpec"

    .line 178
    .line 179
    invoke-static {p0}, Lui0;->e(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v1
.end method
