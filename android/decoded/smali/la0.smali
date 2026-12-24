.class public final Lla0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final D:Ljava/util/List;

.field public static final E:Ljava/util/List;


# instance fields
.field public final A:Lnc0;

.field public final B:Lxo0;

.field public final C:Lhg0;

.field public final a:Lsk;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lui0;

.field public final e:Z

.field public final f:Z

.field public final g:Law;

.field public final h:Z

.field public final i:Z

.field public final j:Law;

.field public final k:Lzm;

.field public final l:Ljava/net/ProxySelector;

.field public final m:Law;

.field public final n:Ljavax/net/SocketFactory;

.field public final o:Ljavax/net/ssl/SSLSocketFactory;

.field public final p:Ljavax/net/ssl/X509TrustManager;

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Ljavax/net/ssl/HostnameVerifier;

.field public final t:Lqd;

.field public final u:Lbs0;

.field public final v:I

.field public final w:S

.field public final x:S

.field public final y:C

.field public final z:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lwd0;->f:Lwd0;

    .line 2
    .line 3
    sget-object v1, Lwd0;->d:Lwd0;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lwd0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lvw0;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lla0;->D:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lyh;->e:Lyh;

    .line 16
    .line 17
    sget-object v1, Lyh;->f:Lyh;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lyh;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lvw0;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lla0;->E:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lka0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lka0;->a:Lsk;

    .line 5
    .line 6
    iput-object v0, p0, Lla0;->a:Lsk;

    .line 7
    .line 8
    iget-object v0, p1, Lka0;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lvw0;->h(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lla0;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lka0;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lvw0;->h(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lla0;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lka0;->e:Lui0;

    .line 25
    .line 26
    iput-object v0, p0, Lla0;->d:Lui0;

    .line 27
    .line 28
    iget-boolean v0, p1, Lka0;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lla0;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lka0;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lla0;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lka0;->h:Law;

    .line 37
    .line 38
    iput-object v0, p0, Lla0;->g:Law;

    .line 39
    .line 40
    iget-boolean v0, p1, Lka0;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lla0;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lka0;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lla0;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lka0;->k:Law;

    .line 49
    .line 50
    iput-object v0, p0, Lla0;->j:Law;

    .line 51
    .line 52
    iget-object v0, p1, Lka0;->l:Lzm;

    .line 53
    .line 54
    iput-object v0, p0, Lla0;->k:Lzm;

    .line 55
    .line 56
    iget-object v0, p1, Lka0;->m:Ljava/net/ProxySelector;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lha0;->a:Lha0;

    .line 67
    .line 68
    :cond_0
    iput-object v0, p0, Lla0;->l:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iget-object v0, p1, Lka0;->n:Law;

    .line 71
    .line 72
    iput-object v0, p0, Lla0;->m:Law;

    .line 73
    .line 74
    iget-object v0, p1, Lka0;->o:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    iput-object v0, p0, Lla0;->n:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iget-object v0, p1, Lka0;->r:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lla0;->q:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, p1, Lka0;->s:Ljava/util/List;

    .line 83
    .line 84
    iput-object v1, p0, Lla0;->r:Ljava/util/List;

    .line 85
    .line 86
    iget-object v1, p1, Lka0;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    iput-object v1, p0, Lla0;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iget v1, p1, Lka0;->w:I

    .line 91
    .line 92
    iput v1, p0, Lla0;->v:I

    .line 93
    .line 94
    iget-short v1, p1, Lka0;->x:S

    .line 95
    .line 96
    iput-short v1, p0, Lla0;->w:S

    .line 97
    .line 98
    iget-short v1, p1, Lka0;->y:S

    .line 99
    .line 100
    iput-short v1, p0, Lla0;->x:S

    .line 101
    .line 102
    iget-char v1, p1, Lka0;->z:C

    .line 103
    .line 104
    iput-char v1, p0, Lla0;->y:C

    .line 105
    .line 106
    iget-short v1, p1, Lka0;->A:S

    .line 107
    .line 108
    int-to-long v1, v1

    .line 109
    long-to-int v1, v1

    .line 110
    iput-short v1, p0, Lla0;->z:S

    .line 111
    .line 112
    iget-object v1, p1, Lka0;->B:Lnc0;

    .line 113
    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    new-instance v1, Lnc0;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, v1, Lnc0;->a:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    :cond_1
    iput-object v1, p0, Lla0;->A:Lnc0;

    .line 129
    .line 130
    iget-object v1, p1, Lka0;->C:Lxo0;

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    sget-object v1, Lxo0;->l:Lxo0;

    .line 135
    .line 136
    :cond_2
    iput-object v1, p0, Lla0;->B:Lxo0;

    .line 137
    .line 138
    iget-object v1, p1, Lka0;->b:Lhg0;

    .line 139
    .line 140
    if-nez v1, :cond_3

    .line 141
    .line 142
    new-instance v1, Lhg0;

    .line 143
    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lhg0;-><init>(B)V

    .line 147
    .line 148
    .line 149
    iput-object v1, p1, Lka0;->b:Lhg0;

    .line 150
    .line 151
    :cond_3
    iput-object v1, p0, Lla0;->C:Lhg0;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_a

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lyh;

    .line 179
    .line 180
    iget-boolean v2, v2, Lyh;->a:Z

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object v0, p1, Lka0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    iput-object v0, p0, Lla0;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 189
    .line 190
    iget-object v2, p1, Lka0;->v:Lbs0;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Lla0;->u:Lbs0;

    .line 196
    .line 197
    iget-object v3, p1, Lka0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object v3, p0, Lla0;->p:Ljavax/net/ssl/X509TrustManager;

    .line 203
    .line 204
    iget-object p1, p1, Lka0;->u:Lqd;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v4, p1, Lqd;->b:Lbs0;

    .line 210
    .line 211
    invoke-static {v4, v2}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_6
    new-instance v4, Lqd;

    .line 219
    .line 220
    iget-object p1, p1, Lqd;->a:Ljava/util/Set;

    .line 221
    .line 222
    invoke-direct {v4, p1, v2}, Lqd;-><init>(Ljava/util/Set;Lbs0;)V

    .line 223
    .line 224
    .line 225
    move-object p1, v4

    .line 226
    :goto_0
    iput-object p1, p0, Lla0;->t:Lqd;

    .line 227
    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_7
    sget-object v0, Lhc0;->a:Lhc0;

    .line 231
    .line 232
    sget-object v0, Lhc0;->a:Lhc0;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    array-length v2, v0

    .line 256
    const/4 v3, 0x1

    .line 257
    if-ne v2, v3, :cond_9

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    aget-object v4, v0, v2

    .line 261
    .line 262
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 263
    .line 264
    if-eqz v5, :cond_9

    .line 265
    .line 266
    move-object v0, v4

    .line 267
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 268
    .line 269
    iput-object v0, p0, Lla0;->p:Ljavax/net/ssl/X509TrustManager;

    .line 270
    .line 271
    sget-object v4, Lhc0;->a:Lhc0;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :try_start_0
    invoke-virtual {v4}, Lhc0;->l()Ljavax/net/ssl/SSLContext;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 281
    .line 282
    aput-object v0, v3, v2

    .line 283
    .line 284
    invoke-virtual {v4, v1, v3, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    iput-object v2, p0, Lla0;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 295
    .line 296
    sget-object v3, Lhc0;->a:Lhc0;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Lhc0;->c(Ljavax/net/ssl/X509TrustManager;)Lbs0;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, p0, Lla0;->u:Lbs0;

    .line 303
    .line 304
    iget-object p1, p1, Lka0;->u:Lqd;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v4, p1, Lqd;->b:Lbs0;

    .line 310
    .line 311
    invoke-static {v4, v3}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_8

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    new-instance v4, Lqd;

    .line 319
    .line 320
    iget-object p1, p1, Lqd;->a:Ljava/util/Set;

    .line 321
    .line 322
    invoke-direct {v4, p1, v3}, Lqd;-><init>(Ljava/util/Set;Lbs0;)V

    .line 323
    .line 324
    .line 325
    move-object p1, v4

    .line 326
    :goto_1
    iput-object p1, p0, Lla0;->t:Lqd;

    .line 327
    .line 328
    move-object v6, v3

    .line 329
    move-object v3, v0

    .line 330
    move-object v0, v2

    .line 331
    move-object v2, v6

    .line 332
    goto :goto_3

    .line 333
    :catch_0
    move-exception p0

    .line 334
    new-instance p1, Ljava/lang/AssertionError;

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v1, "No System TLS: "

    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :cond_9
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const-string p1, "Unexpected default trust managers: "

    .line 362
    .line 363
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :cond_a
    :goto_2
    iput-object v1, p0, Lla0;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 378
    .line 379
    iput-object v1, p0, Lla0;->u:Lbs0;

    .line 380
    .line 381
    iput-object v1, p0, Lla0;->p:Ljavax/net/ssl/X509TrustManager;

    .line 382
    .line 383
    sget-object p1, Lqd;->c:Lqd;

    .line 384
    .line 385
    iput-object p1, p0, Lla0;->t:Lqd;

    .line 386
    .line 387
    move-object v0, v1

    .line 388
    move-object v2, v0

    .line 389
    move-object v3, v2

    .line 390
    :goto_3
    iget-object p1, p0, Lla0;->c:Ljava/util/List;

    .line 391
    .line 392
    iget-object v4, p0, Lla0;->b:Ljava/util/List;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_16

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-nez v4, :cond_15

    .line 411
    .line 412
    iget-object p1, p0, Lla0;->q:Ljava/util/List;

    .line 413
    .line 414
    if-eqz p1, :cond_b

    .line 415
    .line 416
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_b

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    if-eqz v4, :cond_10

    .line 432
    .line 433
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lyh;

    .line 438
    .line 439
    iget-boolean v4, v4, Lyh;->a:Z

    .line 440
    .line 441
    if-eqz v4, :cond_c

    .line 442
    .line 443
    if-eqz v0, :cond_f

    .line 444
    .line 445
    if-eqz v2, :cond_e

    .line 446
    .line 447
    if-eqz v3, :cond_d

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_d
    const-string p0, "x509TrustManager == null"

    .line 451
    .line 452
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_e
    const-string p0, "certificateChainCleaner == null"

    .line 457
    .line 458
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v1

    .line 462
    :cond_f
    const-string p0, "sslSocketFactory == null"

    .line 463
    .line 464
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_10
    :goto_4
    const-string p1, "Check failed."

    .line 469
    .line 470
    if-nez v0, :cond_14

    .line 471
    .line 472
    if-nez v2, :cond_13

    .line 473
    .line 474
    if-nez v3, :cond_12

    .line 475
    .line 476
    iget-object p0, p0, Lla0;->t:Lqd;

    .line 477
    .line 478
    sget-object v0, Lqd;->c:Lqd;

    .line 479
    .line 480
    invoke-static {p0, v0}, Lg00;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    if-eqz p0, :cond_11

    .line 485
    .line 486
    :goto_5
    return-void

    .line 487
    :cond_11
    invoke-static {p1}, Lc;->w(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v1

    .line 491
    :cond_12
    invoke-static {p1}, Lc;->w(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_13
    invoke-static {p1}, Lc;->w(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v1

    .line 499
    :cond_14
    invoke-static {p1}, Lc;->w(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_15
    const-string p0, "Null network interceptor: "

    .line 504
    .line 505
    invoke-static {p1, p0}, Lb60;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_16
    const-string p0, "Null interceptor: "

    .line 510
    .line 511
    invoke-static {v4, p0}, Lb60;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1
.end method


# virtual methods
.method public final a()Lka0;
    .locals 3

    .line 1
    new-instance v0, Lka0;

    .line 2
    .line 3
    invoke-direct {v0}, Lka0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lla0;->a:Lsk;

    .line 7
    .line 8
    iput-object v1, v0, Lka0;->a:Lsk;

    .line 9
    .line 10
    iget-object v1, p0, Lla0;->C:Lhg0;

    .line 11
    .line 12
    iput-object v1, v0, Lka0;->b:Lhg0;

    .line 13
    .line 14
    iget-object v1, v0, Lka0;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, p0, Lla0;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1, v2}, Ltf;->x(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lka0;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, p0, Lla0;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Ltf;->x(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lla0;->d:Lui0;

    .line 29
    .line 30
    iput-object v1, v0, Lka0;->e:Lui0;

    .line 31
    .line 32
    iget-boolean v1, p0, Lla0;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lka0;->f:Z

    .line 35
    .line 36
    iget-boolean v1, p0, Lla0;->f:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lka0;->g:Z

    .line 39
    .line 40
    iget-object v1, p0, Lla0;->g:Law;

    .line 41
    .line 42
    iput-object v1, v0, Lka0;->h:Law;

    .line 43
    .line 44
    iget-boolean v1, p0, Lla0;->h:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lka0;->i:Z

    .line 47
    .line 48
    iget-boolean v1, p0, Lla0;->i:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lka0;->j:Z

    .line 51
    .line 52
    iget-object v1, p0, Lla0;->j:Law;

    .line 53
    .line 54
    iput-object v1, v0, Lka0;->k:Law;

    .line 55
    .line 56
    iget-object v1, p0, Lla0;->k:Lzm;

    .line 57
    .line 58
    iput-object v1, v0, Lka0;->l:Lzm;

    .line 59
    .line 60
    iget-object v1, p0, Lla0;->l:Ljava/net/ProxySelector;

    .line 61
    .line 62
    iput-object v1, v0, Lka0;->m:Ljava/net/ProxySelector;

    .line 63
    .line 64
    iget-object v1, p0, Lla0;->m:Law;

    .line 65
    .line 66
    iput-object v1, v0, Lka0;->n:Law;

    .line 67
    .line 68
    iget-object v1, p0, Lla0;->n:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    iput-object v1, v0, Lka0;->o:Ljavax/net/SocketFactory;

    .line 71
    .line 72
    iget-object v1, p0, Lla0;->o:Ljavax/net/ssl/SSLSocketFactory;

    .line 73
    .line 74
    iput-object v1, v0, Lka0;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 75
    .line 76
    iget-object v1, p0, Lla0;->p:Ljavax/net/ssl/X509TrustManager;

    .line 77
    .line 78
    iput-object v1, v0, Lka0;->q:Ljavax/net/ssl/X509TrustManager;

    .line 79
    .line 80
    iget-object v1, p0, Lla0;->q:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, v0, Lka0;->r:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lla0;->r:Ljava/util/List;

    .line 85
    .line 86
    iput-object v1, v0, Lka0;->s:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lla0;->s:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iput-object v1, v0, Lka0;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 91
    .line 92
    iget-object v1, p0, Lla0;->t:Lqd;

    .line 93
    .line 94
    iput-object v1, v0, Lka0;->u:Lqd;

    .line 95
    .line 96
    iget-object v1, p0, Lla0;->u:Lbs0;

    .line 97
    .line 98
    iput-object v1, v0, Lka0;->v:Lbs0;

    .line 99
    .line 100
    iget v1, p0, Lla0;->v:I

    .line 101
    .line 102
    iput v1, v0, Lka0;->w:I

    .line 103
    .line 104
    iget-short v1, p0, Lla0;->w:S

    .line 105
    .line 106
    iput-short v1, v0, Lka0;->x:S

    .line 107
    .line 108
    iget-short v1, p0, Lla0;->x:S

    .line 109
    .line 110
    iput-short v1, v0, Lka0;->y:S

    .line 111
    .line 112
    iget-char v1, p0, Lla0;->y:C

    .line 113
    .line 114
    iput-char v1, v0, Lka0;->z:C

    .line 115
    .line 116
    iget-short v1, p0, Lla0;->z:S

    .line 117
    .line 118
    int-to-long v1, v1

    .line 119
    long-to-int v1, v1

    .line 120
    iput-short v1, v0, Lka0;->A:S

    .line 121
    .line 122
    iget-object v1, p0, Lla0;->A:Lnc0;

    .line 123
    .line 124
    iput-object v1, v0, Lka0;->B:Lnc0;

    .line 125
    .line 126
    iget-object p0, p0, Lla0;->B:Lxo0;

    .line 127
    .line 128
    iput-object p0, v0, Lka0;->C:Lxo0;

    .line 129
    .line 130
    return-object v0
.end method
