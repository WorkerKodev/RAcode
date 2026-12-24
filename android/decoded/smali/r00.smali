.class public abstract Lr00;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static a:Ljava/security/Provider;

.field public static b:Ljava/security/Provider;

.field public static final c:Ljava/util/Hashtable;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr00;->c:Ljava/util/Hashtable;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lr00;->d:Ljava/lang/Boolean;

    .line 10
    .line 11
    const-string v0, "EC"

    .line 12
    .line 13
    sput-object v0, Lr00;->e:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "RSA/None/OAEPWithSHA256AndMGF1Padding"

    .line 16
    .line 17
    sput-object v0, Lr00;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "RSA/None/OAEPWithSHA1AndMGF1Padding"

    .line 20
    .line 21
    sput-object v0, Lr00;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static a()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "org.bouncycastle.jcajce.provider.BouncyCastleFipsProvider"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/security/Provider;

    .line 17
    .line 18
    sput-object v1, Lr00;->b:Ljava/security/Provider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    return v0

    .line 22
    :catchall_0
    :try_start_1
    const-class v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 23
    .line 24
    sget-object v2, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;->PROVIDER_NAME:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/security/Provider;

    .line 35
    .line 36
    sput-object v0, Lr00;->b:Ljava/security/Provider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :catchall_1
    const-string v0, "Bouncycastle, BCFIPS or SpongyCastle is not installed"

    .line 41
    .line 42
    invoke-static {v0}, Lc;->w(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public static b(Z)V
    .locals 8

    .line 1
    const-string v0, "org.graalvm.nativeimage.kind"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "executable"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p0, "Leaving provider configuration as running a native build."

    .line 19
    .line 20
    new-array v0, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lr00;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v2, Lr00;->b:Ljava/security/Provider;

    .line 31
    .line 32
    if-eqz v2, :cond_9

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    sput-object v2, Lr00;->d:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    array-length v3, v2

    .line 43
    :goto_0
    const/4 v4, 0x3

    .line 44
    const/4 v5, 0x4

    .line 45
    if-ge v1, v3, :cond_2

    .line 46
    .line 47
    aget-object v6, v2, v1

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v7, Lr00;->b:Ljava/security/Provider;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v5}, Lt40;->e(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    sget-object v1, Lr00;->b:Ljava/security/Provider;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "Adding Bouncycastle {} provider to Security Providers"

    .line 86
    .line 87
    invoke-static {v2, v1}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-ne v0, v4, :cond_4

    .line 91
    .line 92
    sget-object v1, Lr00;->b:Ljava/security/Provider;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-static {v1, v2}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object v1, Lr00;->b:Ljava/security/Provider;

    .line 100
    .line 101
    invoke-static {v1}, Ljava/security/Security;->addProvider(Ljava/security/Provider;)I

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v0, v4}, Lal0;->a(II)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    const-string v0, "ECDSA"

    .line 111
    .line 112
    sput-object v0, Lr00;->e:Ljava/lang/String;

    .line 113
    .line 114
    :cond_5
    const-string v0, "RSA/None/OAEPWithSHA256AndMGF1Padding"

    .line 115
    .line 116
    sput-object v0, Lr00;->f:Ljava/lang/String;

    .line 117
    .line 118
    const-string v0, "RSA/None/OAEPWithSHA1AndMGF1Padding"

    .line 119
    .line 120
    sput-object v0, Lr00;->g:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-static {v5}, Lt40;->e(I)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    sget-object p0, Lr00;->b:Ljava/security/Provider;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string v0, "Configuring Bouncycastle {} provider as default for all algorithms"

    .line 141
    .line 142
    invoke-static {v0, p0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    sget-object p0, Lr00;->b:Ljava/security/Provider;

    .line 146
    .line 147
    sput-object p0, Lr00;->a:Ljava/security/Provider;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_7
    invoke-static {v5}, Lt40;->e(I)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    sget-object p0, Lr00;->b:Ljava/security/Provider;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string v0, "Configuring DH support with Bouncycastle {} provider"

    .line 167
    .line 168
    invoke-static {v0, p0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    const-string p0, "DH"

    .line 172
    .line 173
    sget-object v0, Lr00;->b:Ljava/security/Provider;

    .line 174
    .line 175
    invoke-static {p0, v0}, Lr00;->g(Ljava/lang/String;Ljava/security/Provider;)V

    .line 176
    .line 177
    .line 178
    const-string p0, "DH_KeyAgreement"

    .line 179
    .line 180
    sget-object v0, Lr00;->b:Ljava/security/Provider;

    .line 181
    .line 182
    invoke-static {p0, v0}, Lr00;->g(Ljava/lang/String;Ljava/security/Provider;)V

    .line 183
    .line 184
    .line 185
    const-string p0, "DH_KeyFactory"

    .line 186
    .line 187
    sget-object v0, Lr00;->b:Ljava/security/Provider;

    .line 188
    .line 189
    invoke-static {p0, v0}, Lr00;->g(Ljava/lang/String;Ljava/security/Provider;)V

    .line 190
    .line 191
    .line 192
    const-string p0, "DH_KeyGenerator"

    .line 193
    .line 194
    sget-object v0, Lr00;->b:Ljava/security/Provider;

    .line 195
    .line 196
    invoke-static {p0, v0}, Lr00;->g(Ljava/lang/String;Ljava/security/Provider;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    const-string p0, "Bouncycastle JCE provider cannot be found on the classpath"

    .line 201
    .line 202
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/security/KeyFactory;
    .locals 2

    .line 1
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lt40;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Getting key factory algorithm {} from default provider"

    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {v1}, Lt40;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Getting key factory algorithm {} from provider {}"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/security/Provider;
    .locals 2

    .line 1
    sget-object v0, Lr00;->c:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/security/Provider;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lr00;->a:Ljava/security/Provider;

    .line 17
    .line 18
    return-object p0
.end method

.method public static e()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    sget-object v0, Lr00;->h:Ljava/security/SecureRandom;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lr00;->h:Ljava/security/SecureRandom;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lr00;->h:Ljava/security/SecureRandom;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/security/Signature;
    .locals 2

    .line 1
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Lt40;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Getting signature algorithm {} from default provider"

    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {v1}, Lt40;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Getting signature algorithm {} from provider {}"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lt40;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-static {p0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/security/Provider;)V
    .locals 2

    .line 1
    const-string v0, "org.graalvm.nativeimage.kind"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "executable"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    new-array p0, p0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string p1, "Leaving provider configuration as running a native build."

    .line 21
    .line 22
    invoke-static {p1, p0}, Lt40;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lr00;->c:Ljava/util/Hashtable;

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
