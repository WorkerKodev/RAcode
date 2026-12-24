.class public Lcom/racode/app/buildinfo/BuildInfo;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field private static final TAG:Ljava/lang/String; = "BuildInfo"

.field private static mBuildInfoCache:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/runtime/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static convertLongToDateTimeString(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static getClassField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private static getClassFieldBoolean(Ljava/lang/Class;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/buildinfo/BuildInfo;->getClassField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return p2
.end method

.method private static getClassFieldInt(Ljava/lang/Class;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/buildinfo/BuildInfo;->getClassField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return p2
.end method

.method private static getClassFieldLong(Ljava/lang/Class;Ljava/lang/String;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/buildinfo/BuildInfo;->getClassField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-wide p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-wide p2
.end method

.method private static getClassFieldString(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/racode/app/buildinfo/BuildInfo;->getClassField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p2
.end method

.method private init(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 33

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v2, "flavor"

    .line 4
    .line 5
    const-string v3, "buildType"

    .line 6
    .line 7
    const-string v4, "installDate"

    .line 8
    .line 9
    const-string v5, "debug"

    .line 10
    .line 11
    const-string v6, "versionCode"

    .line 12
    .line 13
    const-string v7, "version"

    .line 14
    .line 15
    const-string v8, "name"

    .line 16
    .line 17
    const-string v9, "displayName"

    .line 18
    .line 19
    const-string v10, "basePackageName"

    .line 20
    .line 21
    const-string v11, "packageName"

    .line 22
    .line 23
    const-string v12, ""

    .line 24
    .line 25
    const-string v13, "\""

    .line 26
    .line 27
    const-string v14, "BuildInfo"

    .line 28
    .line 29
    const-string v15, "installDate    : \""

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    const-string v15, "flavor         : \""

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    const-string v15, "buildType      : \""

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    const-string v15, "debug          : "

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    const-string v15, "versionCode    : "

    .line 46
    .line 47
    move-object/from16 v20, v15

    .line 48
    .line 49
    const-string v15, "version        : \""

    .line 50
    .line 51
    move-object/from16 v21, v15

    .line 52
    .line 53
    const-string v15, "name           : \""

    .line 54
    .line 55
    move-object/from16 v22, v15

    .line 56
    .line 57
    const-string v15, "displayName    : \""

    .line 58
    .line 59
    move-object/from16 v23, v15

    .line 60
    .line 61
    const-string v15, "basePackageName: \""

    .line 62
    .line 63
    move-object/from16 v24, v15

    .line 64
    .line 65
    const-string v15, "packageName    : \""

    .line 66
    .line 67
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    move-object/from16 v0, p0

    .line 76
    .line 77
    iget-object v0, v0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v25

    .line 83
    move-object/from16 v26, v14

    .line 84
    .line 85
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object/from16 v27, v13

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    const-wide/16 v28, 0x0

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v0, v14, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v13
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 102
    move-object/from16 v30, v2

    .line 103
    .line 104
    move-object/from16 v31, v3

    .line 105
    .line 106
    :try_start_1
    iget-wide v2, v13, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    :try_start_2
    iget-object v13, v13, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 109
    .line 110
    if-eqz v13, :cond_1

    .line 111
    .line 112
    invoke-virtual {v13, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-wide/from16 v28, v2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object v0, v12

    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :catch_2
    move-exception v0

    .line 126
    move-object/from16 v30, v2

    .line 127
    .line 128
    move-object/from16 v31, v3

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    move-object v0, v12

    .line 134
    move-wide/from16 v2, v28

    .line 135
    .line 136
    :goto_1
    if-nez p1, :cond_2

    .line 137
    .line 138
    const-string v13, "com.racode.app.BuildConfig"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    move-object/from16 v13, p1

    .line 142
    .line 143
    :goto_2
    :try_start_3
    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 147
    goto :goto_3

    .line 148
    :catch_3
    const/4 v13, 0x0

    .line 149
    :goto_3
    if-nez v13, :cond_3

    .line 150
    .line 151
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v13}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v13}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    move-wide/from16 v28, v2

    .line 164
    .line 165
    const-string v2, ".BuildConfig"

    .line 166
    .line 167
    invoke-static {v13, v2}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :try_start_4
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 175
    move-object/from16 v32, v13

    .line 176
    .line 177
    move-object v13, v2

    .line 178
    move-object/from16 v2, v32

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catch_4
    move-exception v0

    .line 182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v3, "BuildConfig ClassNotFoundException: "

    .line 185
    .line 186
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    move-wide/from16 v28, v2

    .line 205
    .line 206
    move-object v2, v14

    .line 207
    :goto_4
    new-instance v3, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    sput-object v3, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 213
    .line 214
    :try_start_5
    const-string v3, "DEBUG"
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_6

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    :try_start_6
    invoke-static {v13, v3, v1}, Lcom/racode/app/buildinfo/BuildInfo;->getClassFieldBoolean(Ljava/lang/Class;Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    sget-object v1, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-virtual {v1, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 227
    .line 228
    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    sget-object v1, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 232
    .line 233
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    sget-object v1, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 242
    .line 243
    const-string v1, "VERSION_NAME"

    .line 244
    .line 245
    invoke-static {v13, v1, v12}, Lcom/racode/app/buildinfo/BuildInfo;->getClassFieldString(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 253
    .line 254
    const-string v1, "VERSION_CODE"

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    invoke-static {v13, v1, v2}, Lcom/racode/app/buildinfo/BuildInfo;->getClassFieldInt(Ljava/lang/Class;Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 265
    .line 266
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 270
    .line 271
    invoke-static/range {v28 .. v29}, Lcom/racode/app/buildinfo/BuildInfo;->convertLongToDateTimeString(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 279
    .line 280
    const-string v1, "BUILD_TYPE"

    .line 281
    .line 282
    invoke-static {v13, v1, v12}, Lcom/racode/app/buildinfo/BuildInfo;->getClassFieldString(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object/from16 v2, v31

    .line 287
    .line 288
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 292
    .line 293
    const-string v1, "FLAVOR_edition"

    .line 294
    .line 295
    const-string v14, "FLAVOR"

    .line 296
    .line 297
    invoke-static {v13, v14, v12}, Lcom/racode/app/buildinfo/BuildInfo;->getClassFieldString(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v13, v1, v12}, Lcom/racode/app/buildinfo/BuildInfo;->getClassFieldString(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v12, v30

    .line 306
    .line 307
    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    if-eqz v3, :cond_5

    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v27

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object/from16 v3, v26

    .line 336
    .line 337
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    move-object/from16 v11, v24

    .line 343
    .line 344
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v11, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 348
    .line 349
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    move-object/from16 v10, v23

    .line 369
    .line 370
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sget-object v10, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 374
    .line 375
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    move-object/from16 v9, v22

    .line 395
    .line 396
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object v9, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 400
    .line 401
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    move-object/from16 v8, v21

    .line 421
    .line 422
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v8, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 426
    .line 427
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    move-object/from16 v7, v20

    .line 447
    .line 448
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v7, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 452
    .line 453
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_4

    .line 474
    .line 475
    const-string v0, "true"

    .line 476
    .line 477
    :goto_5
    move-object/from16 v5, v19

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :catch_5
    move-exception v0

    .line 481
    move-object/from16 v1, p2

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_4
    const-string v0, "false"

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    move-object/from16 v5, v18

    .line 497
    .line 498
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sget-object v5, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 502
    .line 503
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    move-object/from16 v2, v17

    .line 523
    .line 524
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object v2, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 528
    .line 529
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    move-object/from16 v2, v16

    .line 549
    .line 550
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    sget-object v2, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    .line 570
    .line 571
    .line 572
    :cond_5
    sget-object v0, Lcom/racode/app/buildinfo/BuildInfo;->mBuildInfoCache:Lorg/json/JSONObject;

    .line 573
    .line 574
    move-object/from16 v1, p2

    .line 575
    .line 576
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :catch_6
    move-exception v0

    .line 581
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 582
    .line 583
    .line 584
    new-instance v2, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    const-string v3, "JSONException: "

    .line 587
    .line 588
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 2

    .line 1
    const-string v0, "init"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/racode/app/buildinfo/BuildInfo;->init(Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    return v0
.end method
