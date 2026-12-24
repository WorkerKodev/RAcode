.class public final Lcom/racode/app/ftp/a;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/json/JSONArray;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;

.field public final synthetic d:Lcom/racode/app/ftp/Ftp;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/ftp/Ftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/racode/app/ftp/a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/racode/app/ftp/a;->d:Lcom/racode/app/ftp/Ftp;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/racode/app/ftp/a;->b:Lorg/json/JSONArray;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/racode/app/ftp/a;->c:Lcom/racode/app/runtime/Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/racode/app/ftp/a;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/racode/app/ftp/a;->c:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v3, :cond_d

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    if-eqz v0, :cond_c

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lcom/racode/app/ftp/a;->d:Lcom/racode/app/ftp/Ftp;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lsq;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "FTP client not found."

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :catch_1
    move-exception p0

    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :catch_2
    move-exception p0

    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :catch_3
    move-exception p0

    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0, v0}, Lsq;->l(Ljava/lang/String;)[Lvq;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_b

    .line 70
    .line 71
    array-length v0, p0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_3
    aget-object p0, p0, v2

    .line 77
    .line 78
    new-instance v0, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "isFile"

    .line 84
    .line 85
    iget v5, p0, Lvq;->a:I
    :try_end_0
    .catch Lyb0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Luq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    iget-object v6, p0, Lvq;->k:[[Z

    .line 88
    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    move v5, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move v5, v2

    .line 94
    :goto_0
    :try_start_1
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v3, "isValid"

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    move v5, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v5, v2

    .line 104
    :goto_1
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v3, "isUnknown"

    .line 108
    .line 109
    iget v5, p0, Lvq;->a:I

    .line 110
    .line 111
    const/4 v7, 0x3

    .line 112
    if-ne v5, v7, :cond_6

    .line 113
    .line 114
    move v5, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move v5, v2

    .line 117
    :goto_2
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v3, "isDirectory"

    .line 121
    .line 122
    iget v5, p0, Lvq;->a:I

    .line 123
    .line 124
    if-ne v5, v4, :cond_7

    .line 125
    .line 126
    move v5, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move v5, v2

    .line 129
    :goto_3
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string v3, "isLink"

    .line 133
    .line 134
    iget v5, p0, Lvq;->a:I

    .line 135
    .line 136
    const/4 v7, 0x2

    .line 137
    if-ne v5, v7, :cond_8

    .line 138
    .line 139
    move v5, v4

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    move v5, v2

    .line 142
    :goto_4
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    const-string v3, "linkCount"

    .line 146
    .line 147
    iget v5, p0, Lvq;->b:I

    .line 148
    .line 149
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string v3, "length"

    .line 153
    .line 154
    iget-wide v7, p0, Lvq;->c:J

    .line 155
    .line 156
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v3, "name"

    .line 160
    .line 161
    iget-object v5, p0, Lvq;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v5}, Lcom/racode/app/ftp/Ftp;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string v3, "lastModified"

    .line 171
    .line 172
    iget-object v5, p0, Lvq;->j:Ljava/util/Calendar;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-virtual {v0, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string v3, "link"

    .line 182
    .line 183
    iget-object v5, p0, Lvq;->h:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v3, "group"

    .line 189
    .line 190
    iget-object v5, p0, Lvq;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string v3, "user"

    .line 196
    .line 197
    iget-object p0, p0, Lvq;->e:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    const-string p0, "canWrite"

    .line 203
    .line 204
    if-nez v6, :cond_9

    .line 205
    .line 206
    move v3, v2

    .line 207
    goto :goto_5

    .line 208
    :cond_9
    aget-object v3, v6, v2

    .line 209
    .line 210
    aget-boolean v3, v3, v4

    .line 211
    .line 212
    :goto_5
    invoke-virtual {v0, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string p0, "canRead"

    .line 216
    .line 217
    if-nez v6, :cond_a

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_a
    aget-object v3, v6, v2

    .line 221
    .line 222
    aget-boolean v2, v3, v2

    .line 223
    .line 224
    :goto_6
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_b
    :goto_7
    const-string p0, "File not found."

    .line 232
    .line 233
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_c
    :goto_8
    const-string p0, "Path is required."

    .line 238
    .line 239
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_d
    :goto_9
    const-string p0, "FTP ID is required."

    .line 244
    .line 245
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_1
    .catch Lyb0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Luq; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_e

    .line 257
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_e

    .line 265
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_e

    .line 273
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_e
    return-void
.end method

.method private final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "url"

    .line 4
    .line 5
    const-string v2, "FTP"

    .line 6
    .line 7
    iget-object v3, v0, Lcom/racode/app/ftp/a;->b:Lorg/json/JSONArray;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/racode/app/ftp/a;->d:Lcom/racode/app/ftp/Ftp;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/racode/app/ftp/a;->c:Lcom/racode/app/runtime/Callback;

    .line 12
    .line 13
    const-string v0, "FTPClient ("

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v7, :cond_11

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v9
    :try_end_0
    .catch Lyb0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Luq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_0
    const-string v9, "/"

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    if-eqz v10, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    goto/16 :goto_f

    .line 51
    .line 52
    :catch_2
    move-exception v0

    .line 53
    goto/16 :goto_10

    .line 54
    .line 55
    :catch_3
    move-exception v0

    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_1
    :goto_0
    move-object v3, v9

    .line 59
    :cond_2
    iget-object v10, v4, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Lsq;

    .line 66
    .line 67
    if-nez v10, :cond_3

    .line 68
    .line 69
    const-string v0, "FTP client not found."

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {v10, v3}, Lsq;->l(Ljava/lang/String;)[Lvq;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    new-instance v12, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v13, ") Listing files in "

    .line 88
    .line 89
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    new-instance v12, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ") Found "

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    array-length v0, v11

    .line 116
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, " files."

    .line 120
    .line 121
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    new-instance v0, Lorg/json/JSONArray;

    .line 132
    .line 133
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 134
    .line 135
    .line 136
    array-length v2, v11

    .line 137
    move v7, v6

    .line 138
    :goto_1
    if-ge v7, v2, :cond_10

    .line 139
    .line 140
    aget-object v12, v11, v7

    .line 141
    .line 142
    iget-object v13, v12, Lvq;->g:Ljava/lang/String;

    .line 143
    .line 144
    const-string v14, "."

    .line 145
    .line 146
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_4

    .line 151
    .line 152
    const-string v14, ".."

    .line 153
    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_5

    .line 159
    .line 160
    :cond_4
    move/from16 v17, v2

    .line 161
    .line 162
    move/from16 v16, v7

    .line 163
    .line 164
    move v7, v6

    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_5
    new-instance v14, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v15, "name"

    .line 173
    .line 174
    invoke-virtual {v14, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string v15, "length"

    .line 178
    .line 179
    move/from16 p0, v6

    .line 180
    .line 181
    move/from16 v16, v7

    .line 182
    .line 183
    iget-wide v6, v12, Lvq;->c:J

    .line 184
    .line 185
    invoke-virtual {v14, v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v3, v13}, Lcom/racode/app/ftp/Ftp;->c(Lcom/racode/app/ftp/Ftp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v14, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    iget v6, v12, Lvq;->a:I
    :try_end_1
    .catch Lyb0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Luq; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    const/4 v7, 0x2

    .line 198
    if-ne v6, v7, :cond_6

    .line 199
    .line 200
    move v6, v8

    .line 201
    goto :goto_2

    .line 202
    :cond_6
    move/from16 v6, p0

    .line 203
    .line 204
    :goto_2
    const-string v7, "link"

    .line 205
    .line 206
    const-string v13, "isLink"

    .line 207
    .line 208
    const-string v15, "isDirectory"

    .line 209
    .line 210
    move/from16 v17, v2

    .line 211
    .line 212
    const-string v2, "isFile"

    .line 213
    .line 214
    if-eqz v6, :cond_b

    .line 215
    .line 216
    :try_start_2
    invoke-virtual {v14, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    iget-object v6, v12, Lvq;->h:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v14, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_7

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-static {v4, v3, v6}, Lcom/racode/app/ftp/Ftp;->c(Lcom/racode/app/ftp/Ftp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6
    :try_end_2
    .catch Lyb0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Luq; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 235
    :goto_3
    :try_start_3
    invoke-virtual {v10, v6}, Lsq;->l(Ljava/lang/String;)[Lvq;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    array-length v13, v7

    .line 240
    if-lez v13, :cond_a

    .line 241
    .line 242
    aget-object v7, v7, p0

    .line 243
    .line 244
    iget v13, v7, Lvq;->a:I

    .line 245
    .line 246
    if-nez v13, :cond_8

    .line 247
    .line 248
    move v13, v8

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    move/from16 v13, p0

    .line 251
    .line 252
    :goto_4
    invoke-virtual {v14, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    iget v7, v7, Lvq;->a:I

    .line 256
    .line 257
    if-ne v7, v8, :cond_9

    .line 258
    .line 259
    move v7, v8

    .line 260
    goto :goto_5

    .line 261
    :cond_9
    move/from16 v7, p0

    .line 262
    .line 263
    :goto_5
    invoke-virtual {v14, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 267
    .line 268
    .line 269
    move/from16 v6, p0

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :catch_4
    move/from16 v6, p0

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_a
    move/from16 v6, p0

    .line 276
    .line 277
    :try_start_4
    invoke-virtual {v14, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :catch_5
    :goto_6
    :try_start_5
    invoke-virtual {v14, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_b
    move/from16 v6, p0

    .line 292
    .line 293
    invoke-virtual {v14, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    iget v6, v12, Lvq;->a:I

    .line 297
    .line 298
    if-ne v6, v8, :cond_c

    .line 299
    .line 300
    move v6, v8

    .line 301
    goto :goto_7

    .line 302
    :cond_c
    const/4 v6, 0x0

    .line 303
    :goto_7
    invoke-virtual {v14, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    iget v6, v12, Lvq;->a:I

    .line 307
    .line 308
    if-nez v6, :cond_d

    .line 309
    .line 310
    move v6, v8

    .line 311
    goto :goto_8

    .line 312
    :cond_d
    const/4 v6, 0x0

    .line 313
    :goto_8
    invoke-virtual {v14, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    invoke-virtual {v14, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    :goto_9
    const-string v2, "lastModified"

    .line 321
    .line 322
    iget-object v6, v12, Lvq;->j:Ljava/util/Calendar;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v6

    .line 328
    invoke-virtual {v14, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    const-string v2, "canWrite"

    .line 332
    .line 333
    iget-object v6, v12, Lvq;->k:[[Z

    .line 334
    .line 335
    if-nez v6, :cond_e

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    goto :goto_a

    .line 339
    :cond_e
    const/4 v7, 0x0

    .line 340
    aget-object v6, v6, v7

    .line 341
    .line 342
    aget-boolean v6, v6, v8

    .line 343
    .line 344
    :goto_a
    invoke-virtual {v14, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    const-string v2, "canRead"

    .line 348
    .line 349
    iget-object v6, v12, Lvq;->k:[[Z

    .line 350
    .line 351
    if-nez v6, :cond_f

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    const/4 v7, 0x0

    .line 355
    goto :goto_b

    .line 356
    :cond_f
    const/4 v7, 0x0

    .line 357
    aget-object v6, v6, v7

    .line 358
    .line 359
    aget-boolean v6, v6, v7

    .line 360
    .line 361
    :goto_b
    invoke-virtual {v14, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 365
    .line 366
    .line 367
    :goto_c
    add-int/lit8 v2, v16, 0x1

    .line 368
    .line 369
    move v6, v7

    .line 370
    move v7, v2

    .line 371
    move/from16 v2, v17

    .line 372
    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :cond_10
    invoke-virtual {v5, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_11
    :goto_d
    const-string v0, "FTP ID is required."

    .line 380
    .line 381
    invoke-virtual {v5, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_5
    .catch Lyb0; {:try_start_5 .. :try_end_5} :catch_3
    .catch Luq; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v5, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    goto :goto_12

    .line 393
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v5, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_12

    .line 401
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v5, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_12

    .line 409
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v5, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_12
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/racode/app/ftp/a;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/racode/app/ftp/a;->c:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/racode/app/ftp/a;->d:Lcom/racode/app/ftp/Ftp;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lsq;

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const-string p0, "FTP client not found."

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :catch_1
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :catch_2
    move-exception p0

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    const-string v2, "DELE"

    .line 58
    .line 59
    invoke-virtual {p0, v2, v0}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :goto_0
    const-string p0, "Path is required."

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    :goto_1
    const-string p0, "FTP ID is required."

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_0
    .catch Luq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_5
    return-void
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/racode/app/ftp/a;->d:Lcom/racode/app/ftp/Ftp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/racode/app/ftp/a;->b:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/racode/app/ftp/a;->c:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    const-string v2, "Deleting directory "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v4, v0, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lsq;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    const-string v0, "FTP client not found."

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto :goto_3

    .line 57
    :catch_2
    move-exception v0

    .line 58
    goto :goto_4

    .line 59
    :cond_2
    const-string v4, "FTP"

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v3}, Lcom/racode/app/ftp/Ftp;->a(Lcom/racode/app/ftp/Ftp;Ljava/lang/String;Lsq;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/racode/app/runtime/Callback;->success()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_0
    const-string v0, "Path is required."

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    :goto_1
    const-string v0, "FTP ID is required."

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_0
    .catch Luq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_5
    return-void
.end method

.method private final e()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "RNFR"

    .line 4
    .line 5
    iget-object v2, v0, Lcom/racode/app/ftp/a;->d:Lcom/racode/app/ftp/Ftp;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/racode/app/ftp/a;->b:Lorg/json/JSONArray;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/racode/app/ftp/a;->c:Lcom/racode/app/runtime/Callback;

    .line 10
    .line 11
    const-string v0, "Renaming "

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x2

    .line 24
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v6, :cond_c

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    if-eqz v7, :cond_b

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    if-eqz v3, :cond_a

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    iget-object v8, v2, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lsq;

    .line 65
    .line 66
    if-nez v6, :cond_3

    .line 67
    .line 68
    const-string v0, "FTP client not found."

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :catch_2
    move-exception v0

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_3
    invoke-static {v7}, Lcom/racode/app/ftp/Ftp;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v6, v8}, Lsq;->l(Ljava/lang/String;)[Lvq;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const-string v10, "FTP"

    .line 92
    .line 93
    new-instance v11, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, " to "

    .line 102
    .line 103
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v1, v7}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_0
    .catch Luq; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    const-string v10, "RNTO"

    .line 121
    .line 122
    const/16 v11, 0x190

    .line 123
    .line 124
    const/16 v12, 0x12c

    .line 125
    .line 126
    if-lt v0, v12, :cond_4

    .line 127
    .line 128
    if-ge v0, v11, :cond_4

    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v6, v10, v3}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v6, v3}, Lsq;->l(Ljava/lang/String;)[Lvq;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    array-length v0, v0

    .line 138
    if-lez v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4, v3}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {v6, v8}, Lsq;->l(Ljava/lang/String;)[Lvq;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    array-length v3, v0

    .line 149
    move v13, v5

    .line 150
    :goto_0
    if-ge v13, v3, :cond_7

    .line 151
    .line 152
    aget-object v14, v0, v13

    .line 153
    .line 154
    array-length v15, v9

    .line 155
    :goto_1
    if-ge v5, v15, :cond_8

    .line 156
    .line 157
    aget-object v11, v9, v5

    .line 158
    .line 159
    iget-object v11, v11, Lvq;->g:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v12, v14, Lvq;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_6

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/16 v11, 0x190

    .line 173
    .line 174
    const/16 v12, 0x12c

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    const/16 v11, 0x190

    .line 180
    .line 181
    const/16 v12, 0x12c

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    const/4 v14, 0x0

    .line 185
    :cond_8
    if-eqz v14, :cond_9

    .line 186
    .line 187
    iget-object v0, v14, Lvq;->g:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2, v8, v0}, Lcom/racode/app/ftp/Ftp;->c(Lcom/racode/app/ftp/Ftp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v6, v1, v0}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/16 v1, 0x12c

    .line 198
    .line 199
    if-lt v0, v1, :cond_9

    .line 200
    .line 201
    const/16 v1, 0x190

    .line 202
    .line 203
    if-ge v0, v1, :cond_9

    .line 204
    .line 205
    invoke-virtual {v6, v10, v7}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    :cond_9
    const-string v0, "Failed to rename file"

    .line 209
    .line 210
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    invoke-virtual {v4}, Lcom/racode/app/runtime/Callback;->success()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_a
    :goto_3
    const-string v0, "New path is required."

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    :goto_4
    const-string v0, "Old path is required."

    .line 224
    .line 225
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    :goto_5
    const-string v0, "FTP ID is required."

    .line 230
    .line 231
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_1
    .catch Luq; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_9

    .line 243
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v4, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_9
    return-void
.end method

.method private final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/racode/app/ftp/a;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/racode/app/ftp/a;->c:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    const-string v2, "FTPClient ("

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x2

    .line 18
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v4, :cond_b

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_0
    if-eqz v5, :cond_a

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_9

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_2
    new-instance v6, Ljava/net/URI;

    .line 53
    .line 54
    invoke-direct {v6, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/racode/app/ftp/a;->d:Lcom/racode/app/ftp/Ftp;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lsq;

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    const-string p0, "FTP client not found."

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :catch_1
    move-exception p0

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :catch_2
    move-exception p0

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :catch_3
    move-exception p0

    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0}, Lsq;->o()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0, v5}, Lsq;->n(Ljava/lang/String;)Lrk0;

    .line 105
    .line 106
    .line 107
    move-result-object v6
    :try_end_0
    .catch Luq; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    :try_start_1
    const-string p0, "FTP"

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, ") path: "

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v2, " - not found"

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    const-string p0, "File not found."

    .line 141
    .line 142
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    if-eqz v6, :cond_c

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {v6}, Lrk0;->close()V
    :try_end_2
    .catch Luq; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :try_start_3
    new-instance v2, Ljava/io/FileOutputStream;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x400

    .line 159
    .line 160
    :try_start_4
    new-array v0, v0, [B

    .line 161
    .line 162
    :goto_0
    invoke-virtual {v6, v0}, Ljava/io/InputStream;->read([B)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v5, -0x1

    .line 167
    if-eq v4, v5, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2, v0, v3, v4}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catchall_1
    move-exception p0

    .line 174
    goto :goto_1

    .line 175
    :cond_6
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    .line 177
    .line 178
    :try_start_6
    invoke-virtual {v6}, Lrk0;->close()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lqq;->d()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Lzj;->k(I)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    const/16 v0, 0x1a

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lqq;->f(I)I

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lsq;->i()V

    .line 197
    .line 198
    .line 199
    const-string p0, "File transfer failed."

    .line 200
    .line 201
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    invoke-virtual {v1}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_6
    .catch Luq; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :goto_1
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_2
    move-exception v0

    .line 214
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 218
    :goto_3
    if-eqz v6, :cond_8

    .line 219
    .line 220
    :try_start_9
    invoke-virtual {v6}, Lrk0;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_4
    throw p0

    .line 229
    :cond_9
    :goto_5
    const-string p0, "Local file is required."

    .line 230
    .line 231
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    :goto_6
    const-string p0, "Path is required."

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_b
    :goto_7
    const-string p0, "FTP ID is required."

    .line 242
    .line 243
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_a
    .catch Luq; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_c

    .line 255
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_c

    .line 263
    :goto_a
    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_c

    .line 271
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    :goto_c
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lcom/racode/app/ftp/a;->a:B

    .line 2
    .line 3
    const-string v1, "FTP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Path is required."

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "FTP ID is required."

    .line 10
    .line 11
    const-string v6, "FTP client not found."

    .line 12
    .line 13
    iget-object v7, p0, Lcom/racode/app/ftp/a;->d:Lcom/racode/app/ftp/Ftp;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/racode/app/ftp/a;->c:Lcom/racode/app/runtime/Callback;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/racode/app/ftp/a;->b:Lorg/json/JSONArray;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const-string p0, "FTPUpload"

    .line 24
    .line 25
    const-string v0, "Destination "

    .line 26
    .line 27
    const-string v1, "uploadFile: "

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v12, 0x2

    .line 38
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    if-eqz v11, :cond_d

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_0

    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_0
    if-eqz v9, :cond_c

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_1
    if-eqz v4, :cond_b

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljava/net/URI;

    .line 80
    .line 81
    invoke-direct {v1, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lsq;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_f

    .line 103
    .line 104
    :catch_0
    move-exception p0

    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :catch_1
    move-exception p0

    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :catch_2
    move-exception p0

    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :catch_3
    move-exception p0

    .line 114
    goto/16 :goto_e

    .line 115
    .line 116
    :cond_3
    invoke-virtual {v1}, Lsq;->o()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    new-instance p0, Ljava/io/FileInputStream;

    .line 127
    .line 128
    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Luq; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    :try_start_1
    const-string v0, "STOR"

    .line 132
    .line 133
    invoke-virtual {v1, v0, v9}, Lsq;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-byte v2, v1, Lsq;->v:B

    .line 141
    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    new-instance v2, Lop0;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 151
    .line 152
    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v2, v4}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v10, v2, Lop0;->a:Z

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_0
    new-instance v3, Lsk0;

    .line 166
    .line 167
    invoke-direct {v3, v0, v2}, Lsk0;-><init>(Ljava/net/Socket;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    .line 170
    move-object v2, v3

    .line 171
    :goto_1
    if-nez v2, :cond_7

    .line 172
    .line 173
    :try_start_2
    const-string v0, "File not found."

    .line 174
    .line 175
    invoke-virtual {v8, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    :try_start_3
    invoke-virtual {v2}, Lsk0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Luq; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 187
    .line 188
    .line 189
    goto/16 :goto_f

    .line 190
    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    const/16 v0, 0x400

    .line 194
    .line 195
    :try_start_5
    new-array v0, v0, [B

    .line 196
    .line 197
    :goto_3
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/4 v4, -0x1

    .line 202
    if-eq v3, v4, :cond_8

    .line 203
    .line 204
    invoke-virtual {v2, v0, v10, v3}, Lsk0;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Lsk0;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 209
    .line 210
    .line 211
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Lqq;->d()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {p0}, Lzj;->k(I)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_9

    .line 223
    .line 224
    const/16 p0, 0x1a

    .line 225
    .line 226
    invoke-virtual {v1, p0}, Lqq;->f(I)I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lsq;->i()V

    .line 230
    .line 231
    .line 232
    const-string p0, "File transfer failed."

    .line 233
    .line 234
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_9
    invoke-virtual {v8}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_7
    .catch Luq; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_f

    .line 242
    :goto_4
    if-eqz v2, :cond_a

    .line 243
    .line 244
    :try_start_8
    invoke-virtual {v2}, Lsk0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catchall_2
    move-exception v1

    .line 249
    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_5
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 253
    :goto_6
    :try_start_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catchall_3
    move-exception p0

    .line 258
    :try_start_b
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_7
    throw v0

    .line 262
    :cond_b
    :goto_8
    const-string p0, "Local file is required."

    .line 263
    .line 264
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_c
    :goto_9
    invoke-virtual {v8, v3}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_d
    :goto_a
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_b
    .catch Luq; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_f

    .line 276
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_f

    .line 284
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_f

    .line 292
    :goto_d
    invoke-virtual {p0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_f

    .line 300
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_f
    return-void

    .line 308
    :pswitch_0
    invoke-direct {p0}, Lcom/racode/app/ftp/a;->f()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_1
    invoke-direct {p0}, Lcom/racode/app/ftp/a;->e()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_2
    invoke-direct {p0}, Lcom/racode/app/ftp/a;->d()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_3
    invoke-direct {p0}, Lcom/racode/app/ftp/a;->c()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_4
    :try_start_c
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iget-object v0, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lsq;

    .line 335
    .line 336
    if-nez p0, :cond_e

    .line 337
    .line 338
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_11

    .line 342
    :catch_4
    move-exception p0

    .line 343
    goto :goto_10

    .line 344
    :cond_e
    const/16 v0, 0x14

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lqq;->f(I)I

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 350
    .line 351
    .line 352
    goto :goto_11

    .line 353
    :goto_10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_11
    return-void

    .line 361
    :pswitch_5
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const-string v2, ") path: "

    .line 370
    .line 371
    const-string v3, "FTPClient ("

    .line 372
    .line 373
    if-eqz p0, :cond_14

    .line 374
    .line 375
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-eqz v9, :cond_f

    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_f
    if-eqz v0, :cond_10

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_11

    .line 389
    .line 390
    goto :goto_12

    .line 391
    :catch_5
    move-exception v4

    .line 392
    goto :goto_14

    .line 393
    :catch_6
    move-exception v4

    .line 394
    goto :goto_15

    .line 395
    :catch_7
    move-exception v4

    .line 396
    goto :goto_16

    .line 397
    :catch_8
    move-exception v4

    .line 398
    goto :goto_17

    .line 399
    :cond_10
    :goto_12
    const-string v0, "/"

    .line 400
    .line 401
    :cond_11
    iget-object v5, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v5, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lsq;

    .line 408
    .line 409
    if-nez v5, :cond_12

    .line 410
    .line 411
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_18

    .line 415
    :cond_12
    invoke-virtual {v5, v0}, Lsq;->l(Ljava/lang/String;)[Lvq;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    array-length v5, v5

    .line 420
    if-lez v5, :cond_13

    .line 421
    .line 422
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v8, v4}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_18

    .line 430
    :cond_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v8, v4}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_18

    .line 438
    :cond_14
    :goto_13
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_d
    .catch Lyb0; {:try_start_d .. :try_end_d} :catch_8
    .catch Luq; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 439
    .line 440
    .line 441
    goto :goto_18

    .line 442
    :goto_14
    invoke-static {v3, p0, v2, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-static {v1, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_18

    .line 457
    :goto_15
    invoke-static {v3, p0, v2, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-static {v1, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_18

    .line 472
    :goto_16
    invoke-static {v3, p0, v2, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {v1, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_18

    .line 487
    :goto_17
    invoke-static {v3, p0, v2, v0}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v1, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    new-instance v5, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {v1, p0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 520
    .line 521
    .line 522
    :goto_18
    return-void

    .line 523
    :pswitch_6
    invoke-direct {p0}, Lcom/racode/app/ftp/a;->b()V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_7
    invoke-direct {p0}, Lcom/racode/app/ftp/a;->a()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_8
    :try_start_e
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    if-eqz p0, :cond_17

    .line 536
    .line 537
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_15

    .line 542
    .line 543
    goto :goto_19

    .line 544
    :cond_15
    iget-object v0, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    check-cast p0, Lsq;

    .line 551
    .line 552
    if-nez p0, :cond_16

    .line 553
    .line 554
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_1c

    .line 558
    :catch_9
    move-exception p0

    .line 559
    goto :goto_1a

    .line 560
    :catch_a
    move-exception p0

    .line 561
    goto :goto_1b

    .line 562
    :cond_16
    invoke-virtual {p0}, Lsq;->m()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    goto :goto_1c

    .line 570
    :cond_17
    :goto_19
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_e
    .catch Luq; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 571
    .line 572
    .line 573
    goto :goto_1c

    .line 574
    :goto_1a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto :goto_1c

    .line 582
    :goto_1b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_1c
    return-void

    .line 590
    :pswitch_9
    :try_start_f
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    if-eqz p0, :cond_1a

    .line 595
    .line 596
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_18

    .line 601
    .line 602
    goto :goto_1d

    .line 603
    :cond_18
    iget-object v0, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 604
    .line 605
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    check-cast p0, Lsq;

    .line 610
    .line 611
    if-nez p0, :cond_19

    .line 612
    .line 613
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_20

    .line 617
    :catch_b
    move-exception p0

    .line 618
    goto :goto_1e

    .line 619
    :catch_c
    move-exception p0

    .line 620
    goto :goto_1f

    .line 621
    :cond_19
    const/4 v0, 0x5

    .line 622
    invoke-virtual {p0, v0}, Lqq;->f(I)I

    .line 623
    .line 624
    .line 625
    invoke-virtual {v8}, Lcom/racode/app/runtime/Callback;->success()V

    .line 626
    .line 627
    .line 628
    goto :goto_20

    .line 629
    :cond_1a
    :goto_1d
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_f
    .catch Luq; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    .line 630
    .line 631
    .line 632
    goto :goto_20

    .line 633
    :goto_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_20

    .line 641
    :goto_1f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_20
    return-void

    .line 649
    :pswitch_a
    :try_start_10
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz p0, :cond_1f

    .line 658
    .line 659
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_1b

    .line 664
    .line 665
    goto :goto_22

    .line 666
    :cond_1b
    if-eqz v0, :cond_1e

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_1c

    .line 673
    .line 674
    goto :goto_21

    .line 675
    :cond_1c
    iget-object v1, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 676
    .line 677
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    check-cast p0, Lsq;

    .line 682
    .line 683
    if-nez p0, :cond_1d

    .line 684
    .line 685
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    goto :goto_25

    .line 689
    :catch_d
    move-exception p0

    .line 690
    goto :goto_23

    .line 691
    :catch_e
    move-exception p0

    .line 692
    goto :goto_24

    .line 693
    :cond_1d
    const-string v1, "CWD"

    .line 694
    .line 695
    invoke-virtual {p0, v1, v0}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8}, Lcom/racode/app/runtime/Callback;->success()V

    .line 699
    .line 700
    .line 701
    goto :goto_25

    .line 702
    :cond_1e
    :goto_21
    invoke-virtual {v8, v3}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto :goto_25

    .line 706
    :cond_1f
    :goto_22
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_10
    .catch Luq; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    .line 707
    .line 708
    .line 709
    goto :goto_25

    .line 710
    :goto_23
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto :goto_25

    .line 718
    :goto_24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_25
    return-void

    .line 726
    :pswitch_b
    :try_start_11
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz p0, :cond_24

    .line 735
    .line 736
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-eqz v1, :cond_20

    .line 741
    .line 742
    goto :goto_27

    .line 743
    :cond_20
    if-eqz v0, :cond_23

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_21

    .line 750
    .line 751
    goto :goto_26

    .line 752
    :cond_21
    iget-object v1, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 753
    .line 754
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    check-cast p0, Lsq;

    .line 759
    .line 760
    if-nez p0, :cond_22

    .line 761
    .line 762
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    goto :goto_2a

    .line 766
    :catch_f
    move-exception p0

    .line 767
    goto :goto_28

    .line 768
    :catch_10
    move-exception p0

    .line 769
    goto :goto_29

    .line 770
    :cond_22
    const-string v1, "MKD"

    .line 771
    .line 772
    invoke-virtual {p0, v1, v0}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8}, Lcom/racode/app/runtime/Callback;->success()V

    .line 776
    .line 777
    .line 778
    goto :goto_2a

    .line 779
    :cond_23
    :goto_26
    invoke-virtual {v8, v3}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    goto :goto_2a

    .line 783
    :cond_24
    :goto_27
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_10
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    .line 784
    .line 785
    .line 786
    goto :goto_2a

    .line 787
    :goto_28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object p0

    .line 791
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_2a

    .line 795
    :goto_29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object p0

    .line 799
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :goto_2a
    return-void

    .line 803
    :pswitch_c
    :try_start_12
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object p0

    .line 807
    iget-object v0, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 808
    .line 809
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    check-cast v0, Lsq;

    .line 814
    .line 815
    if-eqz v0, :cond_25

    .line 816
    .line 817
    invoke-virtual {v0}, Lsq;->i()V

    .line 818
    .line 819
    .line 820
    iget-object v0, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 821
    .line 822
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    goto :goto_2b

    .line 826
    :catch_11
    move-exception p0

    .line 827
    goto :goto_2c

    .line 828
    :catch_12
    move-exception p0

    .line 829
    goto :goto_2d

    .line 830
    :cond_25
    :goto_2b
    invoke-virtual {v8}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    .line 831
    .line 832
    .line 833
    goto :goto_2e

    .line 834
    :goto_2c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    goto :goto_2e

    .line 842
    :goto_2d
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :goto_2e
    return-void

    .line 850
    :pswitch_d
    :try_start_13
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    if-eqz p0, :cond_29

    .line 855
    .line 856
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_26

    .line 861
    .line 862
    goto :goto_30

    .line 863
    :cond_26
    iget-object v0, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 864
    .line 865
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    check-cast p0, Lsq;

    .line 870
    .line 871
    if-nez p0, :cond_27

    .line 872
    .line 873
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    goto :goto_32

    .line 877
    :catch_13
    move-exception p0

    .line 878
    goto :goto_31

    .line 879
    :cond_27
    iget-object p0, p0, Lmk0;->a:Ljava/net/Socket;

    .line 880
    .line 881
    if-nez p0, :cond_28

    .line 882
    .line 883
    goto :goto_2f

    .line 884
    :cond_28
    invoke-virtual {p0}, Ljava/net/Socket;->isConnected()Z

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    :goto_2f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    goto :goto_32

    .line 896
    :cond_29
    :goto_30
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    .line 897
    .line 898
    .line 899
    goto :goto_32

    .line 900
    :goto_31
    const-string v0, "FTPClient"

    .line 901
    .line 902
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 903
    .line 904
    .line 905
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :goto_32
    return-void

    .line 913
    :pswitch_e
    :try_start_14
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    invoke-virtual {v9, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-eqz p0, :cond_2e

    .line 922
    .line 923
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_2a

    .line 928
    .line 929
    goto :goto_34

    .line 930
    :cond_2a
    if-eqz v0, :cond_2d

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_2b

    .line 937
    .line 938
    goto :goto_33

    .line 939
    :cond_2b
    iget-object v1, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 940
    .line 941
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object p0

    .line 945
    check-cast p0, Lsq;

    .line 946
    .line 947
    if-nez p0, :cond_2c

    .line 948
    .line 949
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    goto :goto_37

    .line 953
    :catch_14
    move-exception p0

    .line 954
    goto :goto_35

    .line 955
    :catch_15
    move-exception p0

    .line 956
    goto :goto_36

    .line 957
    :cond_2c
    invoke-virtual {p0, v0, v2}, Lqq;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    invoke-virtual {p0}, Lqq;->e()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p0

    .line 964
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    goto :goto_37

    .line 968
    :cond_2d
    :goto_33
    const-string p0, "Command is required."

    .line 969
    .line 970
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    goto :goto_37

    .line 974
    :cond_2e
    :goto_34
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_14
    .catch Luq; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    .line 975
    .line 976
    .line 977
    goto :goto_37

    .line 978
    :goto_35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object p0

    .line 982
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    goto :goto_37

    .line 986
    :goto_36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object p0

    .line 990
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :goto_37
    return-void

    .line 994
    :pswitch_f
    :try_start_15
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    if-eqz p0, :cond_31

    .line 999
    .line 1000
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_2f

    .line 1005
    .line 1006
    goto :goto_38

    .line 1007
    :cond_2f
    iget-object v0, v7, Lcom/racode/app/ftp/Ftp;->ftpProfiles:Ljava/util/HashMap;

    .line 1008
    .line 1009
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    check-cast p0, Lsq;

    .line 1014
    .line 1015
    if-nez p0, :cond_30

    .line 1016
    .line 1017
    invoke-virtual {v8, v6}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_3a

    .line 1021
    :catch_16
    move-exception p0

    .line 1022
    goto :goto_39

    .line 1023
    :cond_30
    iget-object p0, p0, Lsq;->D:Ljava/time/Duration;

    .line 1024
    .line 1025
    invoke-virtual {p0}, Ljava/time/Duration;->getSeconds()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v0

    .line 1029
    long-to-int p0, v0

    .line 1030
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p0

    .line 1034
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_3a

    .line 1038
    :cond_31
    :goto_38
    invoke-virtual {v8, v5}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16

    .line 1039
    .line 1040
    .line 1041
    goto :goto_3a

    .line 1042
    :goto_39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p0

    .line 1046
    invoke-virtual {v8, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_3a
    return-void

    .line 1050
    nop

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
