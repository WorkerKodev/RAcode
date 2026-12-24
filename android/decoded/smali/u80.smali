.class public final Lu80;
.super Lt80;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# instance fields
.field public i:Ljava/util/HashMap;

.field public j:Lcom/racode/app/runtime/Callback;

.field public k:Landroid/content/Context;


# direct methods
.method public static g(Ljava/lang/String;Lm80;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "requestId"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "{}"

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lm80;->g:Ln80;

    .line 19
    .line 20
    sget-object v3, Ln80;->a:Ln80;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Ln80;->b:Ln80;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {p1, v1}, Lm80;->g(Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lr80; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :cond_1
    const-string p0, "postData"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    :catch_0
    const-string v1, "body"

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string p0, "headers"

    .line 53
    .line 54
    iget-object v1, p1, Lm80;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p0, "method"

    .line 60
    .line 61
    iget-object v1, p1, Lm80;->g:Ln80;

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string p0, "path"

    .line 67
    .line 68
    iget-object v1, p1, Lm80;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string p0, "query"

    .line 74
    .line 75
    iget-object p1, p1, Lm80;->k:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public final d(Lm80;)Lq80;
    .locals 8

    .line 1
    iget-object v0, p0, Lu80;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    new-instance v3, Lcom/racode/app/runtime/Payload;

    .line 13
    .line 14
    sget-object v4, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 15
    .line 16
    invoke-static {v1, p1}, Lu80;->g(Ljava/lang/String;Lm80;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-direct {v3, v4, v5}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    move-object v3, v2

    .line 29
    :goto_0
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v3, v4}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lu80;->j:Lcom/racode/app/runtime/Callback;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-wide/16 v3, 0x1

    .line 45
    .line 46
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v1, "path"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v4, "headers"

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    :try_start_2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v5, "file:///(.*)"

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    new-instance v5, Ljava/io/File;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lje0;

    .line 97
    .line 98
    invoke-direct {v3, v5}, Lje0;-><init>(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    iget-object v3, p0, Lu80;->k:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Lhk0;

    .line 109
    .line 110
    invoke-direct {v6}, Lhk0;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v3, v6, Lhk0;->b:Landroid/content/Context;

    .line 114
    .line 115
    iput-object v5, v6, Lhk0;->c:Landroid/net/Uri;

    .line 116
    .line 117
    move-object v3, v6

    .line 118
    :goto_2
    invoke-static {v1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object p1, p1, Lm80;->i:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {p0, p1, v3, v1}, Lu80;->h(Ljava/util/HashMap;Ldn;Ljava/lang/String;)Lq80;

    .line 125
    .line 126
    .line 127
    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 128
    :try_start_3
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 132
    goto :goto_3

    .line 133
    :catch_2
    move-exception p1

    .line 134
    :try_start_4
    const-string v1, "NanoHTTPDWebserver"

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "Missing or invalid JSON object for key: "

    .line 139
    .line 140
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v1, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    move-object p1, v2

    .line 154
    :goto_3
    if-eqz p1, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p0, v1, v3}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catch_3
    move-exception p0

    .line 185
    goto :goto_5

    .line 186
    :cond_2
    return-object p0

    .line 187
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_3
    :try_start_5
    const-string p0, "status"

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    const/16 p1, 0x20

    .line 198
    .line 199
    new-array v1, p1, [I

    .line 200
    .line 201
    sget-object v3, Lal0;->a:[I

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    invoke-static {v3, v5, v1, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    array-length p1, v1

    .line 208
    move v3, v5

    .line 209
    :goto_6
    if-ge v3, p1, :cond_5

    .line 210
    .line 211
    aget v6, v1, v3

    .line 212
    .line 213
    invoke-static {v6}, Lwj;->b(I)S

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ne v7, p0, :cond_4

    .line 218
    .line 219
    move v5, v6

    .line 220
    goto :goto_7

    .line 221
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_5
    :goto_7
    const-string p0, "Content-Type"

    .line 225
    .line 226
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_6

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    goto :goto_8

    .line 251
    :cond_6
    const-string p0, "text/plain"

    .line 252
    .line 253
    :goto_8
    const-string p1, "body"

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p0, v5, p1}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_7

    .line 276
    .line 277
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v2, p1, v1}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :catch_4
    move-exception p0

    .line 296
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 297
    .line 298
    .line 299
    :cond_7
    return-object v2
.end method

.method public final h(Ljava/util/HashMap;Ldn;Ljava/lang/String;)Lq80;
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lu80;->k:Landroid/content/Context;

    .line 8
    .line 9
    const-string v6, "text/plain"

    .line 10
    .line 11
    const-string v7, ""

    .line 12
    .line 13
    const-string v4, "bytes */"

    .line 14
    .line 15
    const-string v8, "bytes "

    .line 16
    .line 17
    const-string v5, "Invalid range header: "

    .line 18
    .line 19
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ldn;->m()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    invoke-virtual/range {p2 .. p2}, Ldn;->h()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v11, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Ldn;->l()J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    const-string v0, "range"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const-wide/16 v16, -0x1

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/16 p0, 0x1

    .line 78
    .line 79
    const-string v12, "bytes="

    .line 80
    .line 81
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    const/4 v12, 0x6

    .line 88
    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const/16 v0, 0x2d

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(I)I

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    if-lez v0, :cond_0

    .line 99
    .line 100
    :try_start_1
    invoke-virtual {v12, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v16
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    goto :goto_1

    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object v12, v6

    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :catch_2
    move-exception v0

    .line 126
    const-wide/16 v18, 0x0

    .line 127
    .line 128
    :goto_0
    :try_start_3
    const-string v13, "NanoHTTPDWebserver"

    .line 129
    .line 130
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v13, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 135
    .line 136
    .line 137
    :goto_1
    move-object v0, v12

    .line 138
    move-wide/from16 v12, v18

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_0
    const-wide/16 v18, 0x0

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const/16 p0, 0x1

    .line 145
    .line 146
    :cond_2
    const-wide/16 v12, 0x0

    .line 147
    .line 148
    :goto_2
    const-string v5, "if-range"

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_3
    const/4 v5, 0x0

    .line 166
    :goto_3
    const-wide/16 v18, 0x0

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_4
    :goto_4
    move/from16 v5, p0

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_5
    const-string v14, "if-none-match"

    .line 173
    .line 174
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    const-string v14, "*"

    .line 183
    .line 184
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-nez v14, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 194
    if-eqz v1, :cond_6

    .line 195
    .line 196
    :cond_5
    move/from16 v20, p0

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    const/16 v20, 0x0

    .line 200
    .line 201
    :goto_6
    const-string v14, "Content-Range"

    .line 202
    .line 203
    const-string v15, "Content-Length"

    .line 204
    .line 205
    const-string v1, "bytes"

    .line 206
    .line 207
    move-object/from16 p0, v1

    .line 208
    .line 209
    const-string v1, "Accept-Ranges"

    .line 210
    .line 211
    move-object/from16 v21, v0

    .line 212
    .line 213
    const/16 v0, 0xb

    .line 214
    .line 215
    move-object/from16 p1, v1

    .line 216
    .line 217
    const-string v1, "ETag"

    .line 218
    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    if-eqz v21, :cond_a

    .line 222
    .line 223
    cmp-long v22, v12, v18

    .line 224
    .line 225
    if-ltz v22, :cond_a

    .line 226
    .line 227
    cmp-long v22, v12, v9

    .line 228
    .line 229
    if-gez v22, :cond_a

    .line 230
    .line 231
    if-eqz v20, :cond_7

    .line 232
    .line 233
    :try_start_4
    invoke-static {v2, v0, v7}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v1, v11}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 238
    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_7
    cmp-long v0, v16, v18

    .line 243
    .line 244
    const-wide/16 v4, 0x1

    .line 245
    .line 246
    if-gez v0, :cond_8

    .line 247
    .line 248
    sub-long v16, v9, v4

    .line 249
    .line 250
    :cond_8
    move-object/from16 v22, v1

    .line 251
    .line 252
    move-wide/from16 v1, v16

    .line 253
    .line 254
    sub-long v16, v1, v12

    .line 255
    .line 256
    add-long v16, v16, v4

    .line 257
    .line 258
    cmp-long v0, v16, v18

    .line 259
    .line 260
    if-gez v0, :cond_9

    .line 261
    .line 262
    move-wide/from16 v4, v18

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_9
    move-wide/from16 v4, v16

    .line 266
    .line 267
    :goto_7
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Ldn;->h()Landroid/net/Uri;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3, v12, v13}, Ljava/io/InputStream;->skip(J)J

    .line 280
    .line 281
    .line 282
    new-instance v0, Lq80;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 283
    .line 284
    move-wide/from16 v16, v1

    .line 285
    .line 286
    const/4 v1, 0x6

    .line 287
    move-object v2, v6

    .line 288
    move-object/from16 v6, p0

    .line 289
    .line 290
    move-object/from16 p0, v2

    .line 291
    .line 292
    move-object/from16 v2, p3

    .line 293
    .line 294
    move-wide/from16 v18, v9

    .line 295
    .line 296
    move-wide/from16 v9, v16

    .line 297
    .line 298
    move-object/from16 v23, v22

    .line 299
    .line 300
    move-object/from16 v16, v11

    .line 301
    .line 302
    move-object/from16 v11, p1

    .line 303
    .line 304
    :try_start_6
    invoke-direct/range {v0 .. v5}, Lq80;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v11, v6}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v15, v1}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, "-"

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v2, "/"

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move-wide/from16 v8, v18

    .line 347
    .line 348
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v0, v14, v1}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v10, v16

    .line 359
    .line 360
    move-object/from16 v1, v23

    .line 361
    .line 362
    invoke-virtual {v0, v1, v10}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 363
    .line 364
    .line 365
    goto/16 :goto_a

    .line 366
    .line 367
    :catch_3
    move-exception v0

    .line 368
    :goto_8
    move-object/from16 v12, p0

    .line 369
    .line 370
    goto/16 :goto_9

    .line 371
    .line 372
    :catch_4
    move-exception v0

    .line 373
    move-object/from16 p0, v6

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_a
    move-object v8, v6

    .line 377
    move-object/from16 v6, p0

    .line 378
    .line 379
    move-object/from16 p0, v8

    .line 380
    .line 381
    move-wide v8, v9

    .line 382
    move-object v10, v11

    .line 383
    move-object/from16 v11, p1

    .line 384
    .line 385
    if-eqz v5, :cond_b

    .line 386
    .line 387
    if-eqz v21, :cond_b

    .line 388
    .line 389
    cmp-long v12, v12, v8

    .line 390
    .line 391
    if-ltz v12, :cond_b

    .line 392
    .line 393
    const/16 v0, 0x1a

    .line 394
    .line 395
    move-object/from16 v12, p0

    .line 396
    .line 397
    :try_start_7
    invoke-static {v12, v0, v7}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v2, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v0, v14, v2}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1, v10}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_a

    .line 420
    .line 421
    :catch_5
    move-exception v0

    .line 422
    goto :goto_9

    .line 423
    :cond_b
    move-object/from16 v12, p0

    .line 424
    .line 425
    if-nez v21, :cond_c

    .line 426
    .line 427
    if-eqz v20, :cond_c

    .line 428
    .line 429
    invoke-static {v2, v0, v7}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0, v1, v10}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_c
    if-nez v5, :cond_d

    .line 438
    .line 439
    if-eqz v20, :cond_d

    .line 440
    .line 441
    invoke-static {v2, v0, v7}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0, v1, v10}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_d
    invoke-virtual/range {p2 .. p2}, Ldn;->h()Landroid/net/Uri;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual/range {p2 .. p2}, Ldn;->m()J

    .line 462
    .line 463
    .line 464
    move-result-wide v4

    .line 465
    long-to-int v0, v4

    .line 466
    int-to-long v4, v0

    .line 467
    new-instance v0, Lq80;

    .line 468
    .line 469
    move-object/from16 v22, v1

    .line 470
    .line 471
    const/4 v1, 0x2

    .line 472
    move-object/from16 v13, v22

    .line 473
    .line 474
    invoke-direct/range {v0 .. v5}, Lq80;-><init>(ILjava/lang/String;Ljava/io/InputStream;J)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v11, v6}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v0, v15, v1}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v13, v10}, Lq80;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :goto_9
    const-string v1, "ServeFileError"

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const-string v2, "FileNotFoundException"

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_e

    .line 523
    .line 524
    const/16 v1, 0x10

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v12, v1, v0}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    goto :goto_a

    .line 535
    :cond_e
    const/16 v1, 0xf

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v12, v1, v0}, Lt80;->b(Ljava/lang/String;ILjava/lang/String;)Lq80;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :goto_a
    return-object v0
.end method
