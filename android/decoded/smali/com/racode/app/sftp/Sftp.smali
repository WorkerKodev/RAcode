.class public Lcom/racode/app/sftp/Sftp;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field private static final DEFAULT_CONNECT_TIMEOUT_MS:J = 0x2710L

.field private static final MAX_CONNECT_TIMEOUT_MS:J = 0x7530L

.field private static final MIN_CONNECT_TIMEOUT_MS:J = 0x3e8L

.field private static final SFTP_MAX_WINDOW_SIZE:J = 0x100000L

.field private static final SFTP_MIN_WINDOW_SIZE:J = 0x20000L

.field private static final TAG:Ljava/lang/String; = "SFTP"

.field private static cryptoProviderConfigured:Z


# instance fields
.field private activity:Landroid/app/Activity;

.field private final connectionAttempts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhj0;",
            ">;"
        }
    .end annotation
.end field

.field private connectionID:Ljava/lang/String;

.field private final connectionLock:Ljava/lang/Object;

.field private context:Landroid/content/Context;

.field private final remoteShells:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljj0;",
            ">;"
        }
    .end annotation
.end field

.field private securityStore:Luj0;

.field private sftp:Lmj0;

.field private ssh:Lyl0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/racode/app/sftp/Sftp;->connectionLock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/racode/app/sftp/Sftp;->connectionAttempts:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/racode/app/sftp/Sftp;->remoteShells:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic A(Lzl0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->configureClient(Lzl0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic B()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/sftp/Sftp;->connectionCancelledError()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static bridge synthetic C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/racode/app/sftp/Sftp;->hostKeyFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic D(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->nullableProfileID(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic E(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/sftp/Sftp;->profileInfo(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic F(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/sftp/Sftp;->sendShellEvent(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/sftp/Sftp;->lambda$deleteProfile$5(Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/racode/app/sftp/Sftp;->lambda$confirmUnknownHost$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildProfileBuilder(Lorg/json/JSONObject;)Lxl0;
    .locals 2

    const-wide/16 v0, 0x2710

    .line 636
    invoke-direct {p0, p1, v0, v1}, Lcom/racode/app/sftp/Sftp;->buildProfileBuilder(Lorg/json/JSONObject;J)Lxl0;

    move-result-object p0

    return-object p0
.end method

.method private buildProfileBuilder(Lorg/json/JSONObject;J)Lxl0;
    .locals 11

    .line 1
    const-string p0, "---- BEGIN SSH2 ENCRYPTED PRIVATE KEY ----"

    .line 2
    .line 3
    const-string v0, "UTF-8"

    .line 4
    .line 5
    new-instance v1, Lxl0;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v1, Lxl0;->a:Ljava/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Lxl0;->b:Ljava/util/Optional;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lxl0;->c:Ljava/util/Optional;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lxl0;->d:Ljava/util/Optional;

    .line 33
    .line 34
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lxl0;->e:Ljava/util/Optional;

    .line 39
    .line 40
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, v1, Lxl0;->f:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v1, Lxl0;->g:Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v1, Lxl0;->h:Ljava/util/Optional;

    .line 59
    .line 60
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v1, Lxl0;->i:Ljava/util/Optional;

    .line 65
    .line 66
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v1, Lxl0;->j:Ljava/util/Optional;

    .line 71
    .line 72
    const-string v3, "hostname"

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v1, Lxl0;->b:Ljava/util/Optional;

    .line 83
    .line 84
    const-string v3, "port"

    .line 85
    .line 86
    const/16 v4, 0x16

    .line 87
    .line 88
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v1, Lxl0;->c:Ljava/util/Optional;

    .line 101
    .line 102
    invoke-static {p2, p3}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, v1, Lxl0;->e:Ljava/util/Optional;

    .line 111
    .line 112
    const-string p2, "username"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string p3, ""

    .line 119
    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_0

    .line 125
    .line 126
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :goto_0
    iput-object p2, v1, Lxl0;->d:Ljava/util/Optional;

    .line 136
    .line 137
    const-string p2, "authType"

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string p3, "key"

    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    const/4 p3, 0x2

    .line 150
    const/4 v3, 0x1

    .line 151
    const/4 v4, 0x0

    .line 152
    if-eqz p2, :cond_f

    .line 153
    .line 154
    const-string p2, "privateKey"

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 165
    .line 166
    invoke-direct {p3, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 167
    .line 168
    .line 169
    const-string p2, "passphrase"

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 178
    .line 179
    .line 180
    const v2, 0xffff

    .line 181
    .line 182
    .line 183
    :try_start_0
    new-array v5, v2, [B

    .line 184
    .line 185
    :goto_1
    invoke-virtual {p3, v5, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-gez v6, :cond_e

    .line 190
    .line 191
    new-instance p3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-direct {p3, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const-string p3, "---- BEGIN SSHTOOLS ENCRYPTED PRIVATE KEY ----"

    .line 208
    .line 209
    const-string v2, "maverick.verbose"

    .line 210
    .line 211
    const-string v5, "com.sshtools.common.publickey.bc.OpenSSHPrivateKeyFile"

    .line 212
    .line 213
    sget-object v6, Lr00;->b:Ljava/security/Provider;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    if-eqz v6, :cond_3

    .line 217
    .line 218
    sget-object v6, Lr00;->d:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_3

    .line 225
    .line 226
    sget-object v6, Lr00;->b:Ljava/security/Provider;

    .line 227
    .line 228
    if-nez v6, :cond_1

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_1
    sget-object v6, Lr00;->d:Ljava/lang/Boolean;

    .line 233
    .line 234
    if-eqz v6, :cond_3

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_3

    .line 241
    .line 242
    const/4 v6, 0x3

    .line 243
    :try_start_1
    sget-object v8, Lr00;->b:Ljava/security/Provider;

    .line 244
    .line 245
    if-nez v8, :cond_2

    .line 246
    .line 247
    invoke-static {}, Lr00;->a()I

    .line 248
    .line 249
    .line 250
    :cond_2
    sget-object v8, Lr00;->b:Ljava/security/Provider;

    .line 251
    .line 252
    invoke-virtual {v8}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v9, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const-string v8, "isFormatted"

    .line 273
    .line 274
    const-class v9, [B

    .line 275
    .line 276
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v5, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v8, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v8, :cond_3

    .line 299
    .line 300
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 309
    .line 310
    .line 311
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lwm0;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    .line 321
    goto/16 :goto_a

    .line 322
    .line 323
    :catchall_0
    move-exception v5

    .line 324
    goto :goto_2

    .line 325
    :catch_0
    move-exception v5

    .line 326
    goto :goto_3

    .line 327
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_3

    .line 332
    .line 333
    const-string v2, "Bouncycastle PKIX not in classpath so falling back to older implementation of OpenSSHPrivateKeyFile."

    .line 334
    .line 335
    new-array v8, v4, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v6, v2, v5, v8}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_3

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-array v5, v4, [Ljava/lang/Object;

    .line 352
    .line 353
    const-string v8, "OpenSSHPrivateKeyFile could not load using Bouncycastle PKIX"

    .line 354
    .line 355
    invoke-static {v6, v8, v2, v5}, Lt40;->f(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_3
    :goto_4
    :try_start_2
    new-instance v2, Ljava/io/StringReader;

    .line 359
    .line 360
    new-instance v5, Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct {v5, p2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v2, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Lrb0;

    .line 369
    .line 370
    invoke-direct {v5, v2}, Lrb0;-><init>(Ljava/io/StringReader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    .line 371
    .line 372
    .line 373
    move v2, v3

    .line 374
    goto :goto_5

    .line 375
    :catch_1
    move v2, v4

    .line 376
    :goto_5
    if-eqz v2, :cond_5

    .line 377
    .line 378
    :try_start_3
    new-instance v5, Lbb0;

    .line 379
    .line 380
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 381
    .line 382
    .line 383
    :try_start_4
    new-instance p0, Ljava/io/StringReader;

    .line 384
    .line 385
    new-instance p3, Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {p3, p2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {p0, p3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance p3, Lrb0;

    .line 394
    .line 395
    invoke-direct {p3, p0}, Lrb0;-><init>(Ljava/io/StringReader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catch_2
    move v3, v4

    .line 400
    :goto_6
    if-eqz v3, :cond_4

    .line 401
    .line 402
    :try_start_5
    iput-object p2, v5, Lbb0;->a:[B

    .line 403
    .line 404
    goto/16 :goto_a

    .line 405
    .line 406
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 407
    .line 408
    const-string p1, "Formatted key data is not a valid OpenSSH key format"

    .line 409
    .line 410
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw p0

    .line 414
    :cond_5
    new-instance v0, Ljava/lang/String;

    .line 415
    .line 416
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v2
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3

    .line 423
    const-string v5, "---- END SSHTOOLS ENCRYPTED PRIVATE KEY ----"

    .line 424
    .line 425
    if-ltz v2, :cond_6

    .line 426
    .line 427
    :try_start_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-lez v0, :cond_6

    .line 432
    .line 433
    move v0, v3

    .line 434
    goto :goto_7

    .line 435
    :cond_6
    move v0, v4

    .line 436
    :goto_7
    if-eqz v0, :cond_7

    .line 437
    .line 438
    new-instance p0, Lbn0;

    .line 439
    .line 440
    invoke-direct {p0, p3, v5}, Lmb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const p3, 0x52f37abe

    .line 444
    .line 445
    .line 446
    iput p3, p0, Lbn0;->d:I

    .line 447
    .line 448
    invoke-virtual {p0, p2}, Lmb;->c([B)[B

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    iput-object p2, p0, Lbn0;->e:[B

    .line 453
    .line 454
    move-object v5, p0

    .line 455
    goto :goto_a

    .line 456
    :cond_7
    new-instance p3, Ljava/lang/String;

    .line 457
    .line 458
    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p3, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    .line 465
    const-string v2, "---- END SSH2 ENCRYPTED PRIVATE KEY ----"

    .line 466
    .line 467
    if-ltz v0, :cond_8

    .line 468
    .line 469
    :try_start_7
    invoke-virtual {p3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result p3

    .line 473
    if-lez p3, :cond_8

    .line 474
    .line 475
    move p3, v3

    .line 476
    goto :goto_8

    .line 477
    :cond_8
    move p3, v4

    .line 478
    :goto_8
    if-eqz p3, :cond_b

    .line 479
    .line 480
    new-instance v5, Lah0;

    .line 481
    .line 482
    invoke-direct {v5, p0, v2}, Lmb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance p3, Ljava/lang/String;

    .line 486
    .line 487
    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-ltz p0, :cond_9

    .line 495
    .line 496
    invoke-virtual {p3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-lez p0, :cond_9

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_9
    move v3, v4

    .line 504
    :goto_9
    if-eqz v3, :cond_a

    .line 505
    .line 506
    iput-object p2, v5, Lah0;->d:[B
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_3

    .line 507
    .line 508
    :goto_a
    invoke-interface {v5, p1}, Lwm0;->a(Ljava/lang/String;)Ltm0;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    filled-new-array {p0}, [Ltm0;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    iget-object p1, v1, Lxl0;->g:Ljava/util/LinkedHashSet;

    .line 517
    .line 518
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 519
    .line 520
    .line 521
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 526
    .line 527
    .line 528
    return-object v1

    .line 529
    :cond_a
    :try_start_8
    new-instance p0, Ljava/io/IOException;

    .line 530
    .line 531
    const-string p1, "Key is not formatted in the ssh.com format"

    .line 532
    .line 533
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw p0

    .line 537
    :cond_b
    const-class p0, Lxm0;

    .line 538
    .line 539
    sget p1, Lq00;->l:I

    .line 540
    .line 541
    invoke-static {}, Lq00;->c()Lq00;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    iget-object p1, p1, Lq00;->h:Ljava/lang/ClassLoader;

    .line 546
    .line 547
    invoke-static {p0, p1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    if-eqz p1, :cond_d

    .line 560
    .line 561
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    .line 565
    if-nez p0, :cond_c

    .line 566
    .line 567
    throw v7

    .line 568
    :cond_c
    :try_start_9
    new-instance p0, Ljava/lang/ClassCastException;

    .line 569
    .line 570
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 571
    .line 572
    .line 573
    throw p0

    .line 574
    :cond_d
    new-instance p0, Ljava/io/IOException;

    .line 575
    .line 576
    const-string p1, "A suitable key format could not be found!"

    .line 577
    .line 578
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw p0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3

    .line 582
    :catch_3
    const-string p0, "An error occurred parsing a private key file! Is the file corrupt?"

    .line 583
    .line 584
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-object v7

    .line 588
    :catchall_1
    move-exception p0

    .line 589
    goto :goto_b

    .line 590
    :cond_e
    :try_start_a
    invoke-virtual {p2, v5, v4, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 591
    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :goto_b
    :try_start_b
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 596
    .line 597
    .line 598
    goto :goto_c

    .line 599
    :catchall_2
    move-exception p1

    .line 600
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 601
    .line 602
    .line 603
    :goto_c
    throw p0

    .line 604
    :cond_f
    const-string p0, "password"

    .line 605
    .line 606
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    new-instance p1, Lv;

    .line 615
    .line 616
    invoke-direct {p1, p0, p3}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    new-instance p0, Lac0;

    .line 620
    .line 621
    invoke-direct {p0, p1}, Lac0;-><init>(Lv;)V

    .line 622
    .line 623
    .line 624
    new-array p1, v3, [Lgk0;

    .line 625
    .line 626
    aput-object p0, p1, v4

    .line 627
    .line 628
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-interface {v2, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 633
    .line 634
    .line 635
    return-object v1
.end method

.method public static synthetic c(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/sftp/Sftp;->lambda$confirmUnknownHost$2(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelConnectionAttempts()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->connectionAttempts:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhj0;

    .line 22
    .line 23
    iget-object v2, v1, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lhj0;->d:Lgj0;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/racode/app/sftp/Sftp;->B()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v4, v1, Lhj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lhj0;->a:Lcom/racode/app/runtime/Callback;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->connectionAttempts:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private closeConnectionQuietly()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->sftp:Lmj0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/racode/app/sftp/Sftp;->ssh:Lyl0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lcom/racode/app/sftp/Sftp;->sftp:Lmj0;

    .line 7
    .line 8
    iput-object v2, p0, Lcom/racode/app/sftp/Sftp;->ssh:Lyl0;

    .line 9
    .line 10
    iput-object v2, p0, Lcom/racode/app/sftp/Sftp;->connectionID:Ljava/lang/String;

    .line 11
    .line 12
    const-string p0, "SFTP"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object v0, v0, Lmj0;->a:Lkj0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkj0;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v2, "Failed to close the SFTP subsystem"

    .line 24
    .line 25
    invoke-static {p0, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v1}, Lyl0;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v0

    .line 35
    const-string v1, "Failed to close the SSH connection"

    .line 36
    .line 37
    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method private closeRemoteShells()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->remoteShells:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljj0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2, v2}, Ljj0;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->remoteShells:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static configureClient(Lzl0;)V
    .locals 3

    .line 1
    const-class v0, Llr;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcm0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llr;

    .line 8
    .line 9
    new-instance v0, Lrr0;

    .line 10
    .line 11
    const-wide/32 v1, 0x100000

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Llr;->c:Lrr0;

    .line 18
    .line 19
    new-instance v0, Lrr0;

    .line 20
    .line 21
    const-wide/32 v1, 0x20000

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lrr0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Llr;->d:Lrr0;

    .line 28
    .line 29
    return-void
.end method

.method private static declared-synchronized configureCryptoProvider()V
    .locals 3

    .line 1
    const-class v0, Lcom/racode/app/sftp/Sftp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/racode/app/sftp/Sftp;->cryptoProviderConfigured:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    const-string v1, "BC"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lr00;->b(Z)V

    .line 25
    .line 26
    .line 27
    sput-boolean v2, Lcom/racode/app/sftp/Sftp;->cryptoProviderConfigured:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw v1
.end method

.method private confirmUnknownHost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v7, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 25
    .line 26
    new-instance v2, Lcj0;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    invoke-direct/range {v2 .. v9}, Lcj0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    :goto_0
    return v1
.end method

.method private static connectionCancelledError()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "code"

    .line 7
    .line 8
    const-string v2, "SFTP_CONNECT_CANCELLED"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "message"

    .line 14
    .line 15
    const-string v2, "SFTP connection cancelled"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "cancelled"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v1, "nonRetryable"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    return-object v0
.end method

.method public static synthetic d(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/sftp/Sftp;->lambda$showChangedHostKey$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/sftp/Sftp;->lambda$deleteProfile$8(Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private establishConnection(Lxl0;Ljava/lang/String;Lij0;Lhj0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->connectionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeConnectionQuietly()V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxi0;

    .line 11
    .line 12
    invoke-direct {v1, p3}, Lxi0;-><init>(Lij0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p1, Lxl0;->h:Ljava/util/Optional;

    .line 23
    .line 24
    new-instance p3, Lyl0;

    .line 25
    .line 26
    invoke-direct {p3, p1}, Lyl0;-><init>(Lxl0;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/racode/app/sftp/Sftp;->ssh:Lyl0;

    .line 30
    .line 31
    iget-object p1, p4, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p3, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeConnectionQuietly()V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return p3

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/racode/app/sftp/Sftp;->ssh:Lyl0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lyl0;->d()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeConnectionQuietly()V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return p3

    .line 60
    :cond_1
    iput-object p2, p0, Lcom/racode/app/sftp/Sftp;->connectionID:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    :try_start_1
    invoke-static {}, Llj0;->a()Llj0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/racode/app/sftp/Sftp;->ssh:Lyl0;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Llj0;->b(Lyl0;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lmj0;

    .line 72
    .line 73
    invoke-direct {p2, p1}, Lmj0;-><init>(Llj0;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/racode/app/sftp/Sftp;->sftp:Lmj0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lnm0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ldc0; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    :try_start_2
    iget-object p1, p4, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeConnectionQuietly()V

    .line 87
    .line 88
    .line 89
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    return p3

    .line 91
    :cond_2
    :try_start_3
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->sftp:Lmj0;

    .line 92
    .line 93
    iget-object p0, p0, Lmj0;->a:Lkj0;

    .line 94
    .line 95
    const-string p1, "UTF-8"

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lkj0;->x(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lnm0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    goto :goto_0

    .line 103
    :catch_1
    move-exception p0

    .line 104
    :goto_0
    :try_start_4
    const-string p1, "SFTP"

    .line 105
    .line 106
    const-string p2, "Failed to set UTF-8 encoding, using the default"

    .line 107
    .line 108
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    :goto_1
    monitor-exit v0

    .line 112
    const/4 p0, 0x1

    .line 113
    return p0

    .line 114
    :catch_2
    move-exception p1

    .line 115
    goto :goto_2

    .line 116
    :catch_3
    move-exception p1

    .line 117
    goto :goto_2

    .line 118
    :catch_4
    move-exception p1

    .line 119
    :goto_2
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeConnectionQuietly()V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    throw p0
.end method

.method public static synthetic f(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/racode/app/sftp/Sftp;->lambda$confirmUnknownHost$1(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/racode/app/sftp/Sftp;->lambda$confirmUnknownHost$0(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/racode/app/sftp/Sftp;->lambda$deleteProfile$6(Ljava/lang/String;Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static hostKeyFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "code"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "host"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p0, "fingerprint"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const-string p0, "expectedFingerprint"

    .line 24
    .line 25
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public static synthetic i(Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/sftp/Sftp;->lambda$deleteProfile$7(Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private invalidateSftpConnection(Lmj0;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->connectionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/racode/app/sftp/Sftp;->sftp:Lmj0;

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p1, "SFTP"

    .line 12
    .line 13
    const-string v1, "Invalidating failed SFTP connection"

    .line 14
    .line 15
    invoke-static {p1, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeConnectionQuietly()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method private static isAllowedAction(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v0, "editProfile"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v3, 0x16

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "createFile"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    const/16 v3, 0x15

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_2
    const-string v0, "isConnected"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_2
    const/16 v3, 0x14

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_3
    const-string v0, "saveProfile"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    const/16 v3, 0x13

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :sswitch_4
    const-string v0, "mkdir"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_4
    const/16 v3, 0x12

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_5
    const-string v0, "lsDir"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_5
    const/16 v3, 0x11

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_6
    const-string v0, "close"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_6
    const/16 v3, 0x10

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_7
    const-string v0, "openShellUsingProfile"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_7
    const/16 v3, 0xf

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_8
    const-string v0, "stat"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_8

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_8
    const/16 v3, 0xe

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_9
    const-string v0, "exec"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_9

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_9
    const/16 v3, 0xd

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_a
    const-string v0, "pwd"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_a

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_a
    const/16 v3, 0xc

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_b
    const-string v0, "rm"

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_b

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_b
    const/16 v3, 0xb

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_c
    const-string v0, "getFile"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_c

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_c
    const/16 v3, 0xa

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_d
    const-string v0, "putFile"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_d

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_d
    const/16 v3, 0x9

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_e
    const-string v0, "getProfileInfo"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-nez p0, :cond_e

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_e
    const/16 v3, 0x8

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_f
    const-string v0, "deleteProfile"

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_f

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_f
    const/4 v3, 0x7

    .line 236
    goto :goto_0

    .line 237
    :sswitch_10
    const-string v0, "writeShell"

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-nez p0, :cond_10

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_10
    const/4 v3, 0x6

    .line 247
    goto :goto_0

    .line 248
    :sswitch_11
    const-string v0, "testProfile"

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_11

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_11
    const/4 v3, 0x5

    .line 258
    goto :goto_0

    .line 259
    :sswitch_12
    const-string v0, "resizeShell"

    .line 260
    .line 261
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_12

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_12
    const/4 v3, 0x4

    .line 269
    goto :goto_0

    .line 270
    :sswitch_13
    const-string v0, "rename"

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_13

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_13
    const/4 v3, 0x3

    .line 280
    goto :goto_0

    .line 281
    :sswitch_14
    const-string v0, "cancelConnection"

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_14

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_14
    const/4 v3, 0x2

    .line 291
    goto :goto_0

    .line 292
    :sswitch_15
    const-string v0, "connectUsingProfile"

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_15

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_15
    move v3, v1

    .line 302
    goto :goto_0

    .line 303
    :sswitch_16
    const-string v0, "closeShell"

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_16

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_16
    move v3, v2

    .line 313
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 314
    .line 315
    .line 316
    return v2

    .line 317
    :pswitch_0
    return v1

    .line 318
    nop

    .line 319
    :sswitch_data_0
    .sparse-switch
        -0x7b8f74e8 -> :sswitch_16
        -0x51dc1971 -> :sswitch_15
        -0x4c53c708 -> :sswitch_14
        -0x37b4c8c2 -> :sswitch_13
        -0x34415e24 -> :sswitch_12
        -0x29d80b49 -> :sswitch_11
        -0x2698d66f -> :sswitch_10
        -0x1ea60a82 -> :sswitch_f
        -0x1b97533f -> :sswitch_e
        -0xd1b02d5 -> :sswitch_d
        -0x480a20e -> :sswitch_c
        0xe3b -> :sswitch_b
        0x1b33d -> :sswitch_a
        0x2fb891 -> :sswitch_9
        0x360654 -> :sswitch_8
        0x36549ab -> :sswitch_7
        0x5a5ddf8 -> :sswitch_6
        0x6273d86 -> :sswitch_5
        0x6322a2f -> :sswitch_4
        0x16b9296c -> :sswitch_3
        0x23b734ff -> :sswitch_2
        0x51962c98 -> :sswitch_1
        0x5dcbb43f -> :sswitch_0
    .end sparse-switch

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic j(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;JZLhj0;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/racode/app/sftp/Sftp;->lambda$startProfileConnection$9(Lorg/json/JSONArray;JZLhj0;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/racode/app/sftp/Sftp;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->connectionAttempts:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic l(Lcom/racode/app/sftp/Sftp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->connectionID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic lambda$confirmUnknownHost$0(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$confirmUnknownHost$1(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$confirmUnknownHost$2(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$confirmUnknownHost$3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "Unknown SSH host"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "This is the first connection to "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ".\n\nKey type: "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "\nFingerprint: "

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "\n\nVerify this fingerprint before trusting the host."

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lyi0;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p4, p2}, Lyi0;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    const-string p3, "Cancel"

    .line 60
    .line 61
    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lyl;

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    invoke-direct {p1, p5, p4, p3}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    const-string p3, "Trust and connect"

    .line 72
    .line 73
    invoke-virtual {p0, p3, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p1, Lzi0;

    .line 82
    .line 83
    invoke-direct {p1, p4, p2}, Lzi0;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private static synthetic lambda$deleteProfile$5(Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "Profile deletion was cancelled"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private lambda$deleteProfile$6(Ljava/lang/String;Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->securityStore:Luj0;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string p3, "profile-"

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Luj0;->a:Lgp;

    .line 20
    .line 21
    iget-object p3, p3, Lgp;->a:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_1
    monitor-exit p0

    .line 39
    invoke-virtual {p2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static synthetic lambda$deleteProfile$7(Lcom/racode/app/runtime/Callback;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string p1, "Profile deletion was cancelled"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$deleteProfile$8(Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Delete saved SSH credentials?"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Remove the encrypted SFTP/SSH profile for "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "?"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lyi0;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p2, v1}, Lyi0;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const-string v2, "Cancel"

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lbj0;

    .line 50
    .line 51
    invoke-direct {v0, p0, p3, p2}, Lbj0;-><init>(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 52
    .line 53
    .line 54
    const-string p0, "Delete"

    .line 55
    .line 56
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance p1, Lzi0;

    .line 65
    .line 66
    invoke-direct {p1, p2, v1}, Lzi0;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private synthetic lambda$showChangedHostKey$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "SSH host key changed"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "The identity of "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " has changed. The connection was blocked.\n\nExpected: "

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "\nReceived: "

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "Close"

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private lambda$startProfileConnection$9(Lorg/json/JSONArray;JZLhj0;)Ljava/lang/Void;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/racode/app/sftp/Sftp;->securityStore:Luj0;

    .line 9
    .line 10
    invoke-virtual {v3, p1}, Luj0;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lij0;

    .line 15
    .line 16
    const-string v5, "hostname"

    .line 17
    .line 18
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "port"

    .line 23
    .line 24
    const/16 v7, 0x16

    .line 25
    .line 26
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-direct {v4, p0, v5, v6}, Lij0;-><init>(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;I)V
    :try_end_0
    .catch Ln00; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-direct {p0, v3, p2, p3}, Lcom/racode/app/sftp/Sftp;->buildProfileBuilder(Lorg/json/JSONObject;J)Lxl0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p4, :cond_2

    .line 38
    .line 39
    iget-object p3, p0, Lcom/racode/app/sftp/Sftp;->connectionLock:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p3
    :try_end_1
    .catch Ln00; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 42
    :try_start_2
    invoke-direct {p0, p2, p1, v4, p5}, Lcom/racode/app/sftp/Sftp;->establishConnection(Lxl0;Ljava/lang/String;Lij0;Lhj0;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p2, p5, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/racode/app/sftp/Sftp;->sftp:Lmj0;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    iget-object v3, p2, Lmj0;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Lmj0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object p2, p2, Lmj0;->a:Lkj0;

    .line 67
    .line 68
    invoke-virtual {p2, v3}, Lkj0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 74
    .line 75
    const-string p2, "SFTP connection was closed before validation"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object p2, v2

    .line 84
    :goto_0
    monitor-exit p3

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :try_start_3
    throw p1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_2
    invoke-direct {p0, p2, p1, v4, p5}, Lcom/racode/app/sftp/Sftp;->establishConnection(Lxl0;Ljava/lang/String;Lij0;Lhj0;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    move-object p2, v2

    .line 96
    :goto_2
    if-eqz p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p5, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_3
    .catch Ln00; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    iget-object p1, p5, Lhj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 109
    .line 110
    if-eqz p4, :cond_4

    .line 111
    .line 112
    :try_start_4
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_b

    .line 117
    .line 118
    iget-object p1, p5, Lhj0;->a:Lcom/racode/app/runtime/Callback;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_4
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    iget-object p1, p5, Lhj0;->a:Lcom/racode/app/runtime/Callback;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_5
    iget-object p1, p5, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_6
    iget-object p1, v4, Lij0;->c:Lorg/json/JSONObject;

    .line 147
    .line 148
    iput-object v2, v4, Lij0;->c:Lorg/json/JSONObject;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget-object p2, p5, Lhj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eqz p2, :cond_b

    .line 159
    .line 160
    iget-object p2, p5, Lhj0;->a:Lcom/racode/app/runtime/Callback;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_7
    const-string p1, "Failed to establish SSH connection"

    .line 167
    .line 168
    invoke-virtual {p5, p1}, Lhj0;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ln00; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :catch_1
    move-exception p1

    .line 173
    move-object v4, v2

    .line 174
    goto :goto_3

    .line 175
    :catch_2
    iget-object p1, p0, Lcom/racode/app/sftp/Sftp;->connectionLock:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter p1

    .line 178
    :try_start_5
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeConnectionQuietly()V

    .line 179
    .line 180
    .line 181
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    iget-object p0, p5, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_b

    .line 189
    .line 190
    const-string p0, "Not enough memory to initialize SFTP"

    .line 191
    .line 192
    invoke-virtual {p5, p0}, Lhj0;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 198
    throw p0

    .line 199
    :goto_3
    iget-object p2, p5, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    if-nez v4, :cond_9

    .line 209
    .line 210
    move-object p2, v2

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    iget-object p2, v4, Lij0;->c:Lorg/json/JSONObject;

    .line 213
    .line 214
    iput-object v2, v4, Lij0;->c:Lorg/json/JSONObject;

    .line 215
    .line 216
    :goto_4
    if-eqz p2, :cond_a

    .line 217
    .line 218
    iget-object p0, p5, Lhj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_b

    .line 225
    .line 226
    iget-object p0, p5, Lhj0;->a:Lcom/racode/app/runtime/Callback;

    .line 227
    .line 228
    invoke-virtual {p0, p2}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string p3, "Failed to connect SFTP profile: "

    .line 235
    .line 236
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p5, p0}, Lhj0;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string p0, "SFTP"

    .line 254
    .line 255
    const-string p2, "Failed to connect SFTP profile"

    .line 256
    .line 257
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catch_3
    iget-object p0, p5, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_b

    .line 268
    .line 269
    const-string p0, "Invalid passphrase for stored key"

    .line 270
    .line 271
    invoke-virtual {p5, p0}, Lhj0;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_5
    return-object v2
.end method

.method public static bridge synthetic m(Lcom/racode/app/sftp/Sftp;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->connectionLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic n(Lcom/racode/app/sftp/Sftp;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private static nullableProfileID(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->isNull(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const-string v0, "null"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string v0, "undefined"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object p0

    .line 51
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static bridge synthetic o(Lcom/racode/app/sftp/Sftp;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->remoteShells:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private openRemoteShell(Lyl0;IILcom/racode/app/runtime/Callback;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lyl0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :try_start_0
    invoke-virtual {p1}, Lyl0;->e()Lvi0;

    .line 16
    .line 17
    .line 18
    move-result-object v5
    :try_end_0
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    new-instance v1, Ljj0;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v6, p4

    .line 24
    invoke-direct/range {v1 .. v6}, Ljj0;-><init>(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lyl0;Lvi0;Lcom/racode/app/runtime/Callback;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v2, Lcom/racode/app/sftp/Sftp;->remoteShells:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lfj0;

    .line 33
    .line 34
    invoke-direct {p0, v1, v5}, Lfj0;-><init>(Ljj0;Lvi0;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, Lme;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string p0, "xterm-256color"

    .line 43
    .line 44
    invoke-virtual {v5, p2, p3, p0}, Lvi0;->S(IILjava/lang/String;)Lpe;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-wide/16 p1, 0x7530

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lk0;->d(J)Lk0;

    .line 51
    .line 52
    .line 53
    iget-boolean p0, p0, Lk0;->b:Z

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    const-string p0, "Remote server rejected PTY allocation"

    .line 59
    .line 60
    invoke-virtual {v1, p3, p0}, Ljj0;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget-object p0, v1, Ljj0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p0, Lpe;

    .line 74
    .line 75
    invoke-direct {p0}, Lk0;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p4, "shell"

    .line 79
    .line 80
    invoke-virtual {v5, p4, p3, p0}, Lme;->O(Ljava/lang/String;[BLpe;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lk0;->d(J)Lk0;

    .line 84
    .line 85
    .line 86
    iget-boolean p0, p0, Lk0;->b:Z

    .line 87
    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    const-string p0, "Remote server rejected the interactive shell"

    .line 91
    .line 92
    invoke-virtual {v1, p3, p0}, Ljj0;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p0, v1, Ljj0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    :goto_0
    return-void

    .line 105
    :cond_3
    new-instance p0, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string p1, "type"

    .line 111
    .line 112
    const-string p2, "ready"

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string p1, "sessionId"

    .line 118
    .line 119
    invoke-virtual {p0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-static {v6, p0, p1}, Lcom/racode/app/sftp/Sftp;->sendShellEvent(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object v4, p1

    .line 129
    move-object p0, v0

    .line 130
    invoke-virtual {v4}, Lyl0;->close()V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_4
    move-object v4, p1

    .line 135
    invoke-virtual {v4}, Lyl0;->close()V

    .line 136
    .line 137
    .line 138
    const-string p0, "Failed to establish SSH connection"

    .line 139
    .line 140
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static bridge synthetic p(Lcom/racode/app/sftp/Sftp;)Luj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->securityStore:Luj0;

    .line 2
    .line 3
    return-object p0
.end method

.method private static profileInfo(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "profileId"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "hostname"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x16

    .line 21
    .line 22
    const-string v1, "port"

    .line 23
    .line 24
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string p0, "username"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string p0, "password"

    .line 41
    .line 42
    const-string v1, "authType"

    .line 43
    .line 44
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static bridge synthetic q(Lcom/racode/app/sftp/Sftp;)Lmj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->sftp:Lmj0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic r(Lcom/racode/app/sftp/Sftp;)Lyl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->ssh:Lyl0;

    .line 2
    .line 3
    return-object p0
.end method

.method private readUri(Ljava/lang/String;)[B
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x2000

    .line 31
    .line 32
    :try_start_1
    new-array v0, v0, [B

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, -0x1

    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 62
    .line 63
    const-string v1, "Could not open key file"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_2
    move-exception p1

    .line 74
    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    :goto_3
    if-eqz p0, :cond_2

    .line 79
    .line 80
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_3
    move-exception p0

    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_4
    throw p1

    .line 89
    :cond_3
    const-string p0, "Private key file is required"

    .line 90
    .line 91
    invoke-static {p0}, Lal;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public static bridge synthetic s(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONObject;)Lxl0;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/sftp/Sftp;->buildProfileBuilder(Lorg/json/JSONObject;)Lxl0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private sanitizePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "+"

    .line 20
    .line 21
    const-string v1, "%20"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "%2F"

    .line 28
    .line 29
    const-string v1, "/"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "%5C"

    .line 36
    .line 37
    const-string v1, "\\"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p0

    .line 44
    :catch_0
    return-object p1
.end method

.method private static sendShellEvent(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 2
    .line 3
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private showChangedHostKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 13
    .line 14
    new-instance v1, Lvj;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v1 .. v6}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private startProfileConnection(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;Z)V
    .locals 10

    .line 1
    const/4 v7, 0x1

    .line 2
    invoke-virtual {p1, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    move-object v8, v3

    .line 21
    const/4 v3, 0x2

    .line 22
    const-wide/16 v4, 0x2710

    .line 23
    .line 24
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0x7530

    .line 29
    .line 30
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    new-instance v6, Lhj0;

    .line 41
    .line 42
    invoke-direct {v6, p2}, Lhj0;-><init>(Lcom/racode/app/runtime/Callback;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/racode/app/sftp/Sftp;->connectionAttempts:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const-string v1, "An SFTP connection with this request ID is already running"

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    new-instance v9, Lgj0;

    .line 60
    .line 61
    new-instance v0, Laj0;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move v5, p3

    .line 66
    invoke-direct/range {v0 .. v6}, Laj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;JZLhj0;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v9, p0, v0, v8, v6}, Lgj0;-><init>(Lcom/racode/app/sftp/Sftp;Laj0;Ljava/lang/String;Lhj0;)V

    .line 70
    .line 71
    .line 72
    iput-object v9, v6, Lhj0;->d:Lgj0;

    .line 73
    .line 74
    iget-object v0, v6, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v9, v7}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static bridge synthetic t(Lcom/racode/app/sftp/Sftp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeConnectionQuietly()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic u(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/sftp/Sftp;->confirmUnknownHost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic v(Lcom/racode/app/sftp/Sftp;Lmj0;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/sftp/Sftp;->invalidateSftpConnection(Lmj0;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic w(Lcom/racode/app/sftp/Sftp;Lyl0;IILcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/racode/app/sftp/Sftp;->openRemoteShell(Lyl0;IILcom/racode/app/runtime/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic x(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/sftp/Sftp;->readUri(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic y(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/sftp/Sftp;->sanitizePath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic z(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/racode/app/sftp/Sftp;->showChangedHostKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelConnection(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->connectionAttempts:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhj0;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lhj0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lhj0;->d:Lgj0;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/racode/app/sftp/Sftp;->B()Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lhj0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lhj0;->a:Lcom/racode/app/runtime/Callback;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public close(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lej0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p2, v1}, Lej0;-><init>(Lcom/racode/app/sftp/Sftp;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public closeShell(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->remoteShells:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljj0;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1, p1}, Ljj0;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public connectUsingProfile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/racode/app/sftp/Sftp;->startProfileConnection(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public createFile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public deleteProfile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->securityStore:Luj0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Luj0;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "username"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "@"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "hostname"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 45
    .line 46
    new-instance v2, Lvj;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0, p2, p1}, Lvj;-><init>(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "Could not delete SFTP profile: "

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public editProfile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public errMessage(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public exec(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/racode/app/sftp/Sftp;->isAllowedAction(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string p2, "SFTP action is not available: "

    .line 11
    .line 12
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v2, Lorg/json/JSONArray;

    .line 31
    .line 32
    const-class v3, Lcom/racode/app/runtime/Callback;

    .line 33
    .line 34
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    return v1

    .line 58
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p2, "Exception: "

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string p2, "Security exception: "

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :catch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p2, "Method not found: "

    .line 105
    .line 106
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return v1
.end method

.method public getFile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getProfileInfo(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initialize(Lcom/racode/app/runtime/BridgeContext;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->initialize(Lcom/racode/app/runtime/BridgeContext;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/racode/app/sftp/Sftp;->context:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/racode/app/sftp/Sftp;->activity:Landroid/app/Activity;

    .line 19
    .line 20
    new-instance p1, Luj0;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/racode/app/sftp/Sftp;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Luj0;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/racode/app/sftp/Sftp;->securityStore:Luj0;

    .line 28
    .line 29
    const-string p0, "maverick.log.nothread"

    .line 30
    .line 31
    const-string p1, "true"

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/racode/app/sftp/Sftp;->configureCryptoProvider()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public isConnected(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lej0;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p0, p2, v1}, Lej0;-><init>(Lcom/racode/app/sftp/Sftp;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public lsDir(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public mkdir(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->cancelConnectionAttempts()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeRemoteShells()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/racode/app/runtime/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onReset()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->cancelConnectionAttempts()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/racode/app/sftp/Sftp;->closeRemoteShells()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/racode/app/runtime/Service;->onReset()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public openShellUsingProfile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public putFile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public pwd(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lej0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p2, v1}, Lej0;-><init>(Lcom/racode/app/sftp/Sftp;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public rename(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public resizeShell(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->remoteShells:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljj0;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Ljj0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p0, p0, Ljj0;->c:Lvi0;

    .line 26
    .line 27
    const/16 v1, 0x50

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONArray;->optInt(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x2

    .line 39
    const/16 v4, 0x18

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONArray;->optInt(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance v2, Lvc;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {v2, v1}, Lvc;->h(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lvc;->h(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lvc;->h(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lvc;->h(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "window-change"

    .line 71
    .line 72
    iget-object v3, p0, Lme;->b:Luh;

    .line 73
    .line 74
    new-instance v4, Lke;

    .line 75
    .line 76
    invoke-direct {v4, p0, v1, v0, p1}, Lke;-><init>(Lme;Ljava/lang/String;Z[B)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v3, Luh;->g:Lkq0;

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lkq0;->D(Lum0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    :catch_0
    invoke-virtual {p2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception p0

    .line 94
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    .line 106
    .line 107
    :catch_2
    throw p0

    .line 108
    :cond_1
    :goto_1
    const-string p0, "SSH shell is not connected"

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public rm(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public saveProfile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public stat(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ldj0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ldj0;-><init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public testProfile(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/racode/app/sftp/Sftp;->startProfileConnection(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public writeShell(Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/racode/app/sftp/Sftp;->remoteShells:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljj0;

    .line 13
    .line 14
    const-string v0, "SSH shell is not connected"

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Ljj0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_0
    iget-object v1, p0, Ljj0;->f:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    new-instance v2, Lqf0;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v2, p0, p1, p2, v3}, Lqf0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    invoke-virtual {p2, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p2, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
