.class public final Lcom/racode/app/runtime/ServiceRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final INSTANCE:Lcom/racode/app/runtime/ServiceRegistry;

.field private static final definitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/racode/app/runtime/ServiceDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/racode/app/runtime/ServiceDefinition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    new-instance v0, Lcom/racode/app/runtime/ServiceRegistry;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/runtime/ServiceRegistry;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/racode/app/runtime/ServiceRegistry;->INSTANCE:Lcom/racode/app/runtime/ServiceRegistry;

    .line 7
    .line 8
    new-instance v1, Lcom/racode/app/runtime/ServiceDefinition;

    .line 9
    .line 10
    sget-object v0, Lcom/racode/app/runtime/ServiceName;->AUTHENTICATOR:Lcom/racode/app/runtime/ServiceName;

    .line 11
    .line 12
    new-instance v2, Lb60;

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lb60;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v0, v3, v2}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/racode/app/runtime/ServiceDefinition;

    .line 24
    .line 25
    sget-object v5, Lcom/racode/app/runtime/ServiceName;->BROWSER:Lcom/racode/app/runtime/ServiceName;

    .line 26
    .line 27
    new-instance v7, Lb60;

    .line 28
    .line 29
    const/16 v0, 0x19

    .line 30
    .line 31
    invoke-direct {v7, v0}, Lb60;-><init>(B)V

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v4, v2

    .line 38
    invoke-direct/range {v4 .. v9}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/racode/app/runtime/ServiceDefinition;

    .line 42
    .line 43
    sget-object v5, Lcom/racode/app/runtime/ServiceName;->CLIPBOARD:Lcom/racode/app/runtime/ServiceName;

    .line 44
    .line 45
    new-instance v7, Lb60;

    .line 46
    .line 47
    const/16 v0, 0x1c

    .line 48
    .line 49
    invoke-direct {v7, v0}, Lb60;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v4 .. v9}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/racode/app/runtime/ServiceDefinition;

    .line 56
    .line 57
    sget-object v6, Lcom/racode/app/runtime/ServiceName;->NATIVE_HTTP:Lcom/racode/app/runtime/ServiceName;

    .line 58
    .line 59
    new-instance v8, Lb60;

    .line 60
    .line 61
    const/16 v0, 0x1d

    .line 62
    .line 63
    invoke-direct {v8, v0}, Lb60;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct/range {v5 .. v10}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lcom/racode/app/runtime/ServiceDefinition;

    .line 73
    .line 74
    sget-object v7, Lcom/racode/app/runtime/ServiceName;->BUILD_INFO:Lcom/racode/app/runtime/ServiceName;

    .line 75
    .line 76
    new-instance v9, Lui0;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-direct {v9, v0}, Lui0;-><init>(B)V

    .line 80
    .line 81
    .line 82
    const/4 v10, 0x2

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/racode/app/runtime/ServiceDefinition;

    .line 89
    .line 90
    sget-object v7, Lcom/racode/app/runtime/ServiceName;->CRASH_HANDLER:Lcom/racode/app/runtime/ServiceName;

    .line 91
    .line 92
    new-instance v8, Lui0;

    .line 93
    .line 94
    invoke-direct {v8, v3}, Lui0;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v7, v3, v8}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lcom/racode/app/runtime/ServiceDefinition;

    .line 101
    .line 102
    sget-object v10, Lcom/racode/app/runtime/ServiceName;->CURSOR_CONTROLLER:Lcom/racode/app/runtime/ServiceName;

    .line 103
    .line 104
    new-instance v12, Lui0;

    .line 105
    .line 106
    const/4 v8, 0x2

    .line 107
    invoke-direct {v12, v8}, Lui0;-><init>(B)V

    .line 108
    .line 109
    .line 110
    const/4 v13, 0x2

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    move-object v9, v7

    .line 114
    invoke-direct/range {v9 .. v14}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lcom/racode/app/runtime/ServiceDefinition;

    .line 118
    .line 119
    sget-object v9, Lcom/racode/app/runtime/ServiceName;->CUSTOM_TABS:Lcom/racode/app/runtime/ServiceName;

    .line 120
    .line 121
    new-instance v11, Lui0;

    .line 122
    .line 123
    const/4 v10, 0x3

    .line 124
    invoke-direct {v11, v10}, Lui0;-><init>(B)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x2

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-direct/range {v8 .. v13}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Lcom/racode/app/runtime/ServiceDefinition;

    .line 134
    .line 135
    sget-object v10, Lcom/racode/app/runtime/ServiceName;->DEVICE:Lcom/racode/app/runtime/ServiceName;

    .line 136
    .line 137
    new-instance v12, Lui0;

    .line 138
    .line 139
    const/4 v11, 0x5

    .line 140
    invoke-direct {v12, v11}, Lui0;-><init>(B)V

    .line 141
    .line 142
    .line 143
    const/4 v13, 0x2

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-direct/range {v9 .. v14}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Lcom/racode/app/runtime/ServiceDefinition;

    .line 149
    .line 150
    sget-object v11, Lcom/racode/app/runtime/ServiceName;->FILE:Lcom/racode/app/runtime/ServiceName;

    .line 151
    .line 152
    new-instance v12, Lui0;

    .line 153
    .line 154
    const/4 v13, 0x6

    .line 155
    invoke-direct {v12, v13}, Lui0;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v10, v11, v3, v12}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;)V

    .line 159
    .line 160
    .line 161
    new-instance v11, Lcom/racode/app/runtime/ServiceDefinition;

    .line 162
    .line 163
    sget-object v15, Lcom/racode/app/runtime/ServiceName;->FTP:Lcom/racode/app/runtime/ServiceName;

    .line 164
    .line 165
    new-instance v12, Lui0;

    .line 166
    .line 167
    const/4 v13, 0x4

    .line 168
    invoke-direct {v12, v13}, Lui0;-><init>(B)V

    .line 169
    .line 170
    .line 171
    const/16 v18, 0x2

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object v14, v11

    .line 178
    move-object/from16 v17, v12

    .line 179
    .line 180
    invoke-direct/range {v14 .. v19}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Lcom/racode/app/runtime/ServiceDefinition;

    .line 184
    .line 185
    sget-object v13, Lcom/racode/app/runtime/ServiceName;->TEE:Lcom/racode/app/runtime/ServiceName;

    .line 186
    .line 187
    new-instance v15, Lui0;

    .line 188
    .line 189
    const/4 v14, 0x7

    .line 190
    invoke-direct {v15, v14}, Lui0;-><init>(B)V

    .line 191
    .line 192
    .line 193
    const/16 v16, 0x2

    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    invoke-direct/range {v12 .. v17}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 199
    .line 200
    .line 201
    new-instance v13, Lcom/racode/app/runtime/ServiceDefinition;

    .line 202
    .line 203
    sget-object v14, Lcom/racode/app/runtime/ServiceName;->SD_CARD:Lcom/racode/app/runtime/ServiceName;

    .line 204
    .line 205
    new-instance v15, Lui0;

    .line 206
    .line 207
    const/16 v3, 0x8

    .line 208
    .line 209
    invoke-direct {v15, v3}, Lui0;-><init>(B)V

    .line 210
    .line 211
    .line 212
    const/16 v17, 0x2

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    move-object/from16 v16, v15

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    invoke-direct/range {v13 .. v18}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 220
    .line 221
    .line 222
    new-instance v20, Lcom/racode/app/runtime/ServiceDefinition;

    .line 223
    .line 224
    sget-object v21, Lcom/racode/app/runtime/ServiceName;->SERVER:Lcom/racode/app/runtime/ServiceName;

    .line 225
    .line 226
    new-instance v3, Lui0;

    .line 227
    .line 228
    const/16 v14, 0x9

    .line 229
    .line 230
    invoke-direct {v3, v14}, Lui0;-><init>(B)V

    .line 231
    .line 232
    .line 233
    const/16 v24, 0x2

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    move-object/from16 v23, v3

    .line 240
    .line 241
    invoke-direct/range {v20 .. v25}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 242
    .line 243
    .line 244
    new-instance v21, Lcom/racode/app/runtime/ServiceDefinition;

    .line 245
    .line 246
    sget-object v22, Lcom/racode/app/runtime/ServiceName;->SFTP:Lcom/racode/app/runtime/ServiceName;

    .line 247
    .line 248
    new-instance v3, Lui0;

    .line 249
    .line 250
    const/16 v14, 0xa

    .line 251
    .line 252
    invoke-direct {v3, v14}, Lui0;-><init>(B)V

    .line 253
    .line 254
    .line 255
    const/16 v25, 0x2

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    move-object/from16 v24, v3

    .line 262
    .line 263
    invoke-direct/range {v21 .. v26}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 264
    .line 265
    .line 266
    new-instance v16, Lcom/racode/app/runtime/ServiceDefinition;

    .line 267
    .line 268
    sget-object v23, Lcom/racode/app/runtime/ServiceName;->SYSTEM:Lcom/racode/app/runtime/ServiceName;

    .line 269
    .line 270
    new-instance v3, Lui0;

    .line 271
    .line 272
    const/16 v14, 0xb

    .line 273
    .line 274
    invoke-direct {v3, v14}, Lui0;-><init>(B)V

    .line 275
    .line 276
    .line 277
    const/16 v26, 0x2

    .line 278
    .line 279
    const/16 v27, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    move-object/from16 v25, v3

    .line 284
    .line 285
    move-object/from16 v22, v16

    .line 286
    .line 287
    invoke-direct/range {v22 .. v27}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 288
    .line 289
    .line 290
    new-instance v17, Lcom/racode/app/runtime/ServiceDefinition;

    .line 291
    .line 292
    sget-object v23, Lcom/racode/app/runtime/ServiceName;->EXECUTOR:Lcom/racode/app/runtime/ServiceName;

    .line 293
    .line 294
    new-instance v3, Lui0;

    .line 295
    .line 296
    const/16 v14, 0xc

    .line 297
    .line 298
    invoke-direct {v3, v14}, Lui0;-><init>(B)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v25, v3

    .line 302
    .line 303
    move-object/from16 v22, v17

    .line 304
    .line 305
    invoke-direct/range {v22 .. v27}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 306
    .line 307
    .line 308
    new-instance v18, Lcom/racode/app/runtime/ServiceDefinition;

    .line 309
    .line 310
    sget-object v23, Lcom/racode/app/runtime/ServiceName;->BACKGROUND_EXECUTOR:Lcom/racode/app/runtime/ServiceName;

    .line 311
    .line 312
    new-instance v3, Lui0;

    .line 313
    .line 314
    const/16 v14, 0xd

    .line 315
    .line 316
    invoke-direct {v3, v14}, Lui0;-><init>(B)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v25, v3

    .line 320
    .line 321
    move-object/from16 v22, v18

    .line 322
    .line 323
    invoke-direct/range {v22 .. v27}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 324
    .line 325
    .line 326
    new-instance v22, Lcom/racode/app/runtime/ServiceDefinition;

    .line 327
    .line 328
    sget-object v23, Lcom/racode/app/runtime/ServiceName;->WEB_SOCKET:Lcom/racode/app/runtime/ServiceName;

    .line 329
    .line 330
    new-instance v3, Lui0;

    .line 331
    .line 332
    const/16 v14, 0xe

    .line 333
    .line 334
    invoke-direct {v3, v14}, Lui0;-><init>(B)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v25, v3

    .line 338
    .line 339
    invoke-direct/range {v22 .. v27}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 340
    .line 341
    .line 342
    new-instance v23, Lcom/racode/app/runtime/ServiceDefinition;

    .line 343
    .line 344
    sget-object v24, Lcom/racode/app/runtime/ServiceName;->ACODE_WEB_VIEW:Lcom/racode/app/runtime/ServiceName;

    .line 345
    .line 346
    new-instance v3, Lb60;

    .line 347
    .line 348
    const/16 v14, 0x18

    .line 349
    .line 350
    invoke-direct {v3, v14}, Lb60;-><init>(B)V

    .line 351
    .line 352
    .line 353
    const/16 v27, 0x2

    .line 354
    .line 355
    const/16 v28, 0x0

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    move-object/from16 v26, v3

    .line 360
    .line 361
    invoke-direct/range {v23 .. v28}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 362
    .line 363
    .line 364
    new-instance v24, Lcom/racode/app/runtime/ServiceDefinition;

    .line 365
    .line 366
    sget-object v25, Lcom/racode/app/runtime/ServiceName;->APP:Lcom/racode/app/runtime/ServiceName;

    .line 367
    .line 368
    new-instance v3, Lb60;

    .line 369
    .line 370
    const/16 v14, 0x1a

    .line 371
    .line 372
    invoke-direct {v3, v14}, Lb60;-><init>(B)V

    .line 373
    .line 374
    .line 375
    const/16 v28, 0x2

    .line 376
    .line 377
    const/16 v29, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    move-object/from16 v27, v3

    .line 382
    .line 383
    invoke-direct/range {v24 .. v29}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;ILck;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lcom/racode/app/runtime/ServiceDefinition;

    .line 387
    .line 388
    sget-object v14, Lcom/racode/app/runtime/ServiceName;->SYSTEM_BAR:Lcom/racode/app/runtime/ServiceName;

    .line 389
    .line 390
    new-instance v15, Lb60;

    .line 391
    .line 392
    move-object/from16 v25, v0

    .line 393
    .line 394
    const/16 v0, 0x1b

    .line 395
    .line 396
    invoke-direct {v15, v0}, Lb60;-><init>(B)V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x1

    .line 400
    invoke-direct {v3, v14, v0, v15}, Lcom/racode/app/runtime/ServiceDefinition;-><init>(Lcom/racode/app/runtime/ServiceName;ZLcom/racode/app/runtime/ServiceFactory;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v14, v20

    .line 404
    .line 405
    move-object/from16 v15, v21

    .line 406
    .line 407
    move-object/from16 v19, v22

    .line 408
    .line 409
    move-object/from16 v20, v23

    .line 410
    .line 411
    move-object/from16 v21, v24

    .line 412
    .line 413
    move-object/from16 v22, v3

    .line 414
    .line 415
    move-object v3, v4

    .line 416
    move-object v4, v5

    .line 417
    move-object v5, v6

    .line 418
    move-object/from16 v6, v25

    .line 419
    .line 420
    filled-new-array/range {v1 .. v22}, [Lcom/racode/app/runtime/ServiceDefinition;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lof;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sput-object v0, Lcom/racode/app/runtime/ServiceRegistry;->mainServices:Ljava/util/List;

    .line 429
    .line 430
    sget-object v1, Lcom/racode/app/runtime/EditionServices;->INSTANCE:Lcom/racode/app/runtime/EditionServices;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/racode/app/runtime/EditionServices;->getServices()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v0, v1}, Lnf;->z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-object v1, Lcom/racode/app/runtime/ChannelServices;->INSTANCE:Lcom/racode/app/runtime/ChannelServices;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/racode/app/runtime/ChannelServices;->getServices()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v0, v1}, Lnf;->z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sput-object v0, Lcom/racode/app/runtime/ServiceRegistry;->definitions:Ljava/util/List;

    .line 451
    .line 452
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$3()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$15()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$19()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$7()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$17()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$11()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$9()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic h()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$13()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic i()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$20()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic j()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$14()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic k()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$5()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic l()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$16()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic m()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$18()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final mainServices$lambda$0()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/auth/Authenticator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/auth/Authenticator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$1()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/browser/Plugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/browser/Plugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$10()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/ftp/Ftp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/ftp/Ftp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$11()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/security/Tee;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/security/Tee;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$12()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/sdcard/SDcard;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/sdcard/SDcard;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$13()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/server/Server;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/server/Server;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$14()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/sftp/Sftp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/sftp/Sftp;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$15()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/system/System;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/system/System;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$16()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/terminal/Executor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/terminal/Executor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$17()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/terminal/BackgroundExecutor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/terminal/BackgroundExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$18()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/websocket/WebSocketPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/websocket/WebSocketPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$19()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/webview/WebViewPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/webview/WebViewPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$2()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/verso/clipboard/Clipboard;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/verso/clipboard/Clipboard;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$20()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/runtime/App;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/runtime/App;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$21()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/runtime/SystemBarPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/runtime/SystemBarPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$3()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/http/NativeHttpPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/http/NativeHttpPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$4()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/buildinfo/BuildInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/buildinfo/BuildInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$5()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/crashhandler/CrashHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/crashhandler/CrashHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$6()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/cursor/CursorController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/cursor/CursorController;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$7()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/customtabs/CustomTabsPlugin;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/customtabs/CustomTabsPlugin;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$8()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/device/Device;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/device/Device;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final mainServices$lambda$9()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    new-instance v0, Lcom/racode/app/file/FileUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/racode/app/file/FileUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic n()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$12()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$10()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic p()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$2()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic q()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$0()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic r()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$8()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic s()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$21()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic t()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$1()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic u()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$6()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic v()Lcom/racode/app/runtime/Service;
    .locals 1

    .line 1
    invoke-static {}, Lcom/racode/app/runtime/ServiceRegistry;->mainServices$lambda$4()Lcom/racode/app/runtime/Service;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final getDefinitions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/racode/app/runtime/ServiceDefinition;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/racode/app/runtime/ServiceRegistry;->definitions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
