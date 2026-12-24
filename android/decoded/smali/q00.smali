.class public final Lq00;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final i:Ljava/util/HashMap;

.field public static j:Lq00;

.field public static final k:Ljava/lang/Object;

.field public static final synthetic l:I


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Lxg;

.field public c:Lxg;

.field public d:Lxg;

.field public e:Lxg;

.field public f:Lxg;

.field public g:Lxg;

.field public final h:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq00;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lq00;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq00;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    const-string v1, "ssh-dss"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v0, Lq00;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lq00;->h:Ljava/lang/ClassLoader;

    .line 23
    .line 24
    const-string p0, "org.graalvm.nativeimage.kind"

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    invoke-static {p0, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "executable"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const-string p0, "Leaving provider configuration as running a native build."

    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string p0, "maverick.enableBCProvider"

    .line 50
    .line 51
    const-string v1, "true"

    .line 52
    .line 53
    invoke-static {p0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v1, "false"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lr00;->d:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :try_start_0
    invoke-static {v0}, Lr00;->b(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    const-string p0, "Bouncycastle JCE not found in classpath"

    .line 81
    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p0, v0}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    const/4 p0, 0x4

    .line 89
    invoke-static {p0}, Lt40;->e(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    const-string v1, "Automatic configuration of BouncyCastle is disabled"

    .line 96
    .line 97
    new-array v2, v0, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v1, v2}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object v1, Lr00;->a:Ljava/security/Provider;

    .line 103
    .line 104
    const-string v1, "EC"

    .line 105
    .line 106
    const-string v2, "ECDSA"

    .line 107
    .line 108
    :try_start_1
    invoke-static {v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 109
    .line 110
    .line 111
    sput-object v2, Lr00;->e:Ljava/lang/String;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    :try_start_2
    invoke-static {v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 115
    .line 116
    .line 117
    sput-object v1, Lr00;->e:Ljava/lang/String;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_2
    const-string v1, "Unable to determine correct Elliptic Curve algorithm name "

    .line 121
    .line 122
    new-array v2, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    :try_start_3
    const-string v1, "RSA/NONE/OAEPWithSHA-256AndMGF1Padding"

    .line 128
    .line 129
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 130
    .line 131
    .line 132
    const-string v1, "RSA/None/OAEPWithSHA-256AndMGF1Padding"

    .line 133
    .line 134
    sput-object v1, Lr00;->f:Ljava/lang/String;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catch_3
    :try_start_4
    const-string v1, "RSA/v/OAEPWithSHA256AndMGF1Padding"

    .line 138
    .line 139
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 140
    .line 141
    .line 142
    const-string v1, "RSA/None/OAEPWithSHA256AndMGF1Padding"

    .line 143
    .line 144
    sput-object v1, Lr00;->f:Ljava/lang/String;
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_4 .. :try_end_4} :catch_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_4
    const-string v1, "Unable to determine correct JCE algorithm name for RSA/None/OAEPWithSHA256AndMGF1Padding"

    .line 148
    .line 149
    new-array v2, v0, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v1, v2}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    :try_start_5
    const-string v1, "RSA/v/OAEPWithSHA-1AndMGF1Padding"

    .line 155
    .line 156
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 157
    .line 158
    .line 159
    const-string v1, "RSA/None/OAEPWithSHA-1AndMGF1Padding"

    .line 160
    .line 161
    sput-object v1, Lr00;->f:Ljava/lang/String;
    :try_end_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catch_5
    :try_start_6
    const-string v1, "RSA/NONE/OAEPWithSHA1AndMGF1Padding"

    .line 165
    .line 166
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 167
    .line 168
    .line 169
    const-string v1, "RSA/None/OAEPWithSHA1AndMGF1Padding"

    .line 170
    .line 171
    sput-object v1, Lr00;->f:Ljava/lang/String;
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_6 .. :try_end_6} :catch_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :catch_6
    const-string v1, "Unable to determine correct JCE algorithm name for RSA/None/OAEPWithSHA1AndMGF1Padding"

    .line 175
    .line 176
    new-array v0, v0, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v1, v0}, Lt40;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object v0, Lr00;->b:Ljava/security/Provider;

    .line 182
    .line 183
    if-nez v0, :cond_4

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    sget-object v0, Lr00;->d:Ljava/lang/Boolean;

    .line 187
    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    invoke-static {p0}, Lt40;->e(I)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_5

    .line 201
    .line 202
    sget-object p0, Lr00;->b:Ljava/security/Provider;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string v0, "Disabling support for Bouncycastle {} provider"

    .line 213
    .line 214
    invoke-static {v0, p0}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    sget-object p0, Lr00;->b:Ljava/security/Provider;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 p0, 0x0

    .line 227
    sput-object p0, Lr00;->a:Ljava/security/Provider;

    .line 228
    .line 229
    sget-object p0, Lr00;->c:Ljava/util/Hashtable;

    .line 230
    .line 231
    const-string v0, "DH"

    .line 232
    .line 233
    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    sput-object p0, Lr00;->d:Ljava/lang/Boolean;

    .line 239
    .line 240
    return-void
.end method

.method public static c()Lq00;
    .locals 4

    .line 1
    sget-object v0, Lq00;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq00;->j:Lq00;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    new-instance v1, Lq00;

    .line 13
    .line 14
    invoke-direct {v1}, Lq00;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lq00;->j:Lq00;

    .line 18
    .line 19
    invoke-virtual {v1}, Lq00;->e()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lq00;->j:Lq00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    :try_start_2
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :catchall_1
    move-exception v1

    .line 27
    new-instance v2, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string v3, "Unable to locate a cryptographic provider"

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw v1
.end method

.method public static h(Lyg;Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->getProperties()Ljava/util/Properties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "disable."

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x5

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lt40;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    const-string p0, "   {} WILL NOT be supported because it has been explicitly disabled by a system property"

    .line 34
    .line 35
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    sget-object v0, Lq00;->i:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/Map;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Lyg;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    invoke-static {v2}, Lt40;->e(I)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    const-string p0, "   {} WILL NOT be supported because it has been disabled by default by the vendor. It may be re-enabled programatically."

    .line 87
    .line 88
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    invoke-static {v2}, Lt40;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    const-string p0, "   {} WILL NOT be supported because it has been disabled programatically."

    .line 121
    .line 122
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0, p1}, Lt40;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    return v1

    .line 130
    :cond_4
    const/4 p0, 0x1

    .line 131
    return p0
.end method


# virtual methods
.method public final a(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lnl0;
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Lnl0;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Ljw;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v0, "RSA"

    .line 8
    .line 9
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0}, Lr00;->d(Ljava/lang/String;)Ljava/security/Provider;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    new-instance v1, Ljava/security/spec/RSAPrivateKeySpec;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Ljava/security/spec/RSAPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/security/interfaces/RSAPrivateKey;

    .line 38
    .line 39
    iput-object p1, p0, Ljw;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    new-instance p1, Lnm0;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-direct {p1, p2, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final b(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lpl0;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lpl0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lpl0;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    new-instance p1, Lnm0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-direct {p1, p2, v0, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final d()Li10;
    .locals 3

    .line 1
    :try_start_0
    new-instance p0, Li10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lr00;->e()Ljava/security/SecureRandom;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Li10;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    new-instance v0, Lnm0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v0, v1, v2, p0}, Lnm0;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final e()V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "Initializing SSH2 server->client ciphers"

    .line 10
    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v1, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Lxg;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lxg;-><init>(Lq00;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lq00;->b:Lxg;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lq00;->g(Lxg;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lt40;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v1, "Initializing SSH2 client->server ciphers"

    .line 33
    .line 34
    new-array v3, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v1, Lxg;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lxg;-><init>(Lq00;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lq00;->c:Lxg;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lq00;->g(Lxg;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lt40;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string v1, "Initializing SSH2 server->client HMACs"

    .line 56
    .line 57
    new-array v3, v2, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v1, Lxg;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lxg;-><init>(Lq00;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lq00;->e:Lxg;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lq00;->f(Lxg;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lt40;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const-string v1, "Initializing SSH2 client->server HMACs"

    .line 79
    .line 80
    new-array v3, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v1, Lxg;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lxg;-><init>(Lq00;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lq00;->d:Lxg;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lq00;->f(Lxg;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lt40;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const-string v1, "Initializing public keys"

    .line 102
    .line 103
    new-array v3, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    new-instance v1, Lxg;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lxg;-><init>(Lq00;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lq00;->f:Lxg;

    .line 114
    .line 115
    invoke-static {}, Lq00;->c()Lq00;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lq00;->h:Ljava/lang/ClassLoader;

    .line 120
    .line 121
    const-class v4, Lzm0;

    .line 122
    .line 123
    invoke-static {v4, v3}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const-string v5, " will be supported using JCE Provider "

    .line 136
    .line 137
    const-string v6, "   "

    .line 138
    .line 139
    if-eqz v4, :cond_8

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lzm0;

    .line 146
    .line 147
    invoke-interface {v4}, Lyg;->b()[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    aget-object v7, v7, v2

    .line 152
    .line 153
    :try_start_0
    const-class v8, Lym0;

    .line 154
    .line 155
    invoke-static {v4, v8, v7}, Lq00;->h(Lyg;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-interface {v4}, Lyg;->create()Lhg;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lym0;

    .line 167
    .line 168
    invoke-interface {v8}, Lym0;->g()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v0}, Lt40;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_7

    .line 177
    .line 178
    new-instance v9, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-array v8, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v5, v8}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_0
    move-exception v4

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    :goto_1
    invoke-virtual {v1, v4}, Lxg;->a(Lyg;)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :goto_2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_5

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const-string v5, " will not be supported: "

    .line 219
    .line 220
    invoke-static {v6, v7, v5, v4}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    new-array v5, v2, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v4, v5}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_8
    invoke-static {v0}, Lt40;->e(I)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    const-string v1, "Initializing digests"

    .line 237
    .line 238
    new-array v3, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {v1, v3}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    new-instance v1, Lxg;

    .line 244
    .line 245
    invoke-direct {v1, p0}, Lxg;-><init>(Lq00;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lq00;->g:Lxg;

    .line 249
    .line 250
    invoke-static {}, Lq00;->c()Lq00;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    iget-object v3, v3, Lq00;->h:Ljava/lang/ClassLoader;

    .line 255
    .line 256
    const-class v4, Lrm;

    .line 257
    .line 258
    invoke-static {v4, v3}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_11

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lrm;

    .line 277
    .line 278
    invoke-interface {v4}, Lyg;->b()[Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    aget-object v7, v7, v2

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    :try_start_1
    const-class v9, Lh50;

    .line 286
    .line 287
    invoke-static {v4, v9, v7}, Lq00;->h(Lyg;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_b

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_b
    invoke-interface {v4}, Lyg;->create()Lhg;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lh50;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 299
    .line 300
    :try_start_2
    invoke-static {v0}, Lt40;->e(I)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_d

    .line 305
    .line 306
    iget-object v10, v9, Lh50;->a:Ljava/security/MessageDigest;

    .line 307
    .line 308
    if-nez v10, :cond_c

    .line 309
    .line 310
    move-object v10, v8

    .line 311
    goto :goto_4

    .line 312
    :cond_c
    invoke-virtual {v10}, Ljava/security/MessageDigest;->getProvider()Ljava/security/Provider;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v10}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    :goto_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    new-array v11, v2, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-static {v10, v11}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catchall_1
    move-exception v4

    .line 345
    goto :goto_6

    .line 346
    :cond_d
    :goto_5
    invoke-virtual {v1, v4}, Lxg;->a(Lyg;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :catchall_2
    move-exception v4

    .line 351
    move-object v9, v8

    .line 352
    :goto_6
    invoke-static {v0}, Lt40;->e(I)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_a

    .line 357
    .line 358
    if-eqz v9, :cond_10

    .line 359
    .line 360
    iget-object v9, v9, Lh50;->a:Ljava/security/MessageDigest;

    .line 361
    .line 362
    if-nez v9, :cond_e

    .line 363
    .line 364
    move-object v10, v8

    .line 365
    goto :goto_7

    .line 366
    :cond_e
    invoke-virtual {v9}, Ljava/security/MessageDigest;->getProvider()Ljava/security/Provider;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v10}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    :goto_7
    if-eqz v10, :cond_10

    .line 375
    .line 376
    if-nez v9, :cond_f

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_f
    invoke-virtual {v9}, Ljava/security/MessageDigest;->getProvider()Ljava/security/Provider;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-virtual {v8}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    new-instance v9, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v7, " WILL NOT be supported from JCE Provider "

    .line 400
    .line 401
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v7, ": "

    .line 408
    .line 409
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    new-array v7, v2, [Ljava/lang/Object;

    .line 420
    .line 421
    invoke-static {v4, v7}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const-string v8, " WILL NOT be supported: "

    .line 431
    .line 432
    invoke-static {v6, v7, v8, v4}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-array v7, v2, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-static {v4, v7}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_11
    invoke-static {v0}, Lt40;->e(I)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_12

    .line 448
    .line 449
    const-string v0, "Initializing Secure Random Number Generator"

    .line 450
    .line 451
    new-array v1, v2, [Ljava/lang/Object;

    .line 452
    .line 453
    invoke-static {v0, v1}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_12
    invoke-virtual {p0}, Lq00;->d()Li10;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    iget-object p0, p0, Li10;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Ljava/security/SecureRandom;

    .line 463
    .line 464
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public final f(Lxg;)V
    .locals 8

    .line 1
    invoke-static {}, Lq00;->c()Lq00;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lq00;->h:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    const-class v0, Lpm0;

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lpm0;

    .line 28
    .line 29
    const-string v1, "   "

    .line 30
    .line 31
    invoke-interface {v0}, Lyg;->b()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    :try_start_0
    const-class v5, Lom0;

    .line 40
    .line 41
    invoke-static {v0, v5, v2}, Lq00;->h(Lyg;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Lyg;->create()Lhg;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lom0;

    .line 53
    .line 54
    const/16 v6, 0x400

    .line 55
    .line 56
    new-array v6, v6, [B

    .line 57
    .line 58
    invoke-interface {v5, v6}, Lom0;->init([B)V

    .line 59
    .line 60
    .line 61
    instance-of v6, v5, Lz;

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-static {v4}, Lt40;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    check-cast v5, Lz;

    .line 72
    .line 73
    iget-object v5, v5, Lz;->a:Ljavax/crypto/Mac;

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v5}, Ljavax/crypto/Mac;->getProvider()Ljava/security/Provider;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v7, " will be supported using JCE Provider "

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-array v6, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v5, v6}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Lxg;->a(Lyg;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_3
    invoke-static {v4}, Lt40;->e(I)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v4, " WILL NOT be supported: "

    .line 130
    .line 131
    invoke-static {v1, v2, v4, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-array v1, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    return-void
.end method

.method public final g(Lxg;)V
    .locals 8

    .line 1
    invoke-static {}, Lq00;->c()Lq00;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lq00;->h:Ljava/lang/ClassLoader;

    .line 6
    .line 7
    const-class v0, Ltl0;

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ltl0;

    .line 28
    .line 29
    const-string v1, "   "

    .line 30
    .line 31
    invoke-interface {v0}, Lyg;->b()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    :try_start_0
    const-class v5, Lu0;

    .line 40
    .line 41
    invoke-static {v0, v5, v2}, Lq00;->h(Lyg;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v0}, Lyg;->create()Lhg;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lu0;

    .line 53
    .line 54
    const/16 v6, 0x400

    .line 55
    .line 56
    new-array v6, v6, [B

    .line 57
    .line 58
    invoke-static {}, Lr00;->e()Ljava/security/SecureRandom;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3, v6, v6}, Lu0;->r(I[B[B)V

    .line 66
    .line 67
    .line 68
    instance-of v6, v5, La0;

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    invoke-static {v4}, Lt40;->e(I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    check-cast v5, La0;

    .line 79
    .line 80
    iget-object v5, v5, La0;->d:Ljavax/crypto/Cipher;

    .line 81
    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v5}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v7, " will be supported using JCE Provider "

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-array v6, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v5, v6}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :goto_2
    invoke-virtual {p1, v0}, Lxg;->a(Lyg;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_3
    invoke-static {v4}, Lt40;->e(I)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_0

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v4, " WILL NOT be supported: "

    .line 137
    .line 138
    invoke-static {v1, v2, v4, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-array v1, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lt40;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public final i()Lxg;
    .locals 0

    .line 1
    iget-object p0, p0, Lq00;->g:Lxg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxg;

    .line 8
    .line 9
    return-object p0
.end method
