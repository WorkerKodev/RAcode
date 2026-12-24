.class public final Lew0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final f:Ljava/util/HashSet;

.field public static final g:Ljava/util/HashSet;

.field public static final h:Ljava/util/HashSet;

.field public static final i:Ljava/util/HashSet;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lzv0;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lew0;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lew0;->g:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lew0;->h:Ljava/util/HashSet;

    .line 21
    .line 22
    new-instance v3, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lew0;->i:Ljava/util/HashSet;

    .line 28
    .line 29
    const-string v58, "xz"

    .line 30
    .line 31
    const-string v59, "zip"

    .line 32
    .line 33
    const-string v4, "3gp"

    .line 34
    .line 35
    const-string v5, "7z"

    .line 36
    .line 37
    const-string v6, "aab"

    .line 38
    .line 39
    const-string v7, "aac"

    .line 40
    .line 41
    const-string v8, "apk"

    .line 42
    .line 43
    const-string v9, "avi"

    .line 44
    .line 45
    const-string v10, "bin"

    .line 46
    .line 47
    const-string v11, "bmp"

    .line 48
    .line 49
    const-string v12, "class"

    .line 50
    .line 51
    const-string v13, "db"

    .line 52
    .line 53
    const-string v14, "dex"

    .line 54
    .line 55
    const-string v15, "dll"

    .line 56
    .line 57
    const-string v16, "doc"

    .line 58
    .line 59
    const-string v17, "docx"

    .line 60
    .line 61
    const-string v18, "eot"

    .line 62
    .line 63
    const-string v19, "exe"

    .line 64
    .line 65
    const-string v20, "flac"

    .line 66
    .line 67
    const-string v21, "gif"

    .line 68
    .line 69
    const-string v22, "gz"

    .line 70
    .line 71
    const-string v23, "heic"

    .line 72
    .line 73
    const-string v24, "ico"

    .line 74
    .line 75
    const-string v25, "jar"

    .line 76
    .line 77
    const-string v26, "jpeg"

    .line 78
    .line 79
    const-string v27, "jpg"

    .line 80
    .line 81
    const-string v28, "keystore"

    .line 82
    .line 83
    const-string v29, "m4a"

    .line 84
    .line 85
    const-string v30, "m4v"

    .line 86
    .line 87
    const-string v31, "mkv"

    .line 88
    .line 89
    const-string v32, "mov"

    .line 90
    .line 91
    const-string v33, "mp3"

    .line 92
    .line 93
    const-string v34, "mp4"

    .line 94
    .line 95
    const-string v35, "o"

    .line 96
    .line 97
    const-string v36, "odt"

    .line 98
    .line 99
    const-string v37, "ogg"

    .line 100
    .line 101
    const-string v38, "otf"

    .line 102
    .line 103
    const-string v39, "pdf"

    .line 104
    .line 105
    const-string v40, "png"

    .line 106
    .line 107
    const-string v41, "ppt"

    .line 108
    .line 109
    const-string v42, "pptx"

    .line 110
    .line 111
    const-string v43, "pyc"

    .line 112
    .line 113
    const-string v44, "rar"

    .line 114
    .line 115
    const-string v45, "so"

    .line 116
    .line 117
    const-string v46, "sqlite"

    .line 118
    .line 119
    const-string v47, "sqlite3"

    .line 120
    .line 121
    const-string v48, "tar"

    .line 122
    .line 123
    const-string v49, "tgz"

    .line 124
    .line 125
    const-string v50, "ttf"

    .line 126
    .line 127
    const-string v51, "wav"

    .line 128
    .line 129
    const-string v52, "webm"

    .line 130
    .line 131
    const-string v53, "webp"

    .line 132
    .line 133
    const-string v54, "woff"

    .line 134
    .line 135
    const-string v55, "woff2"

    .line 136
    .line 137
    const-string v56, "xls"

    .line 138
    .line 139
    const-string v57, "xlsx"

    .line 140
    .line 141
    filled-new-array/range {v4 .. v59}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v0, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const-string v50, "yaml"

    .line 149
    .line 150
    const-string v51, "yml"

    .line 151
    .line 152
    const-string v5, "astro"

    .line 153
    .line 154
    const-string v6, "c"

    .line 155
    .line 156
    const-string v7, "cc"

    .line 157
    .line 158
    const-string v8, "cfg"

    .line 159
    .line 160
    const-string v9, "conf"

    .line 161
    .line 162
    const-string v10, "cpp"

    .line 163
    .line 164
    const-string v11, "cs"

    .line 165
    .line 166
    const-string v12, "css"

    .line 167
    .line 168
    const-string v13, "csv"

    .line 169
    .line 170
    const-string v14, "cxx"

    .line 171
    .line 172
    const-string v15, "dart"

    .line 173
    .line 174
    const-string v16, "env"

    .line 175
    .line 176
    const-string v17, "go"

    .line 177
    .line 178
    const-string v18, "graphql"

    .line 179
    .line 180
    const-string v19, "h"

    .line 181
    .line 182
    const-string v20, "hpp"

    .line 183
    .line 184
    const-string v21, "htm"

    .line 185
    .line 186
    const-string v22, "html"

    .line 187
    .line 188
    const-string v23, "java"

    .line 189
    .line 190
    const-string v24, "js"

    .line 191
    .line 192
    const-string v25, "json"

    .line 193
    .line 194
    const-string v26, "jsx"

    .line 195
    .line 196
    const-string v27, "kt"

    .line 197
    .line 198
    const-string v28, "kts"

    .line 199
    .line 200
    const-string v29, "less"

    .line 201
    .line 202
    const-string v30, "lua"

    .line 203
    .line 204
    const-string v31, "md"

    .line 205
    .line 206
    const-string v32, "mjs"

    .line 207
    .line 208
    const-string v33, "php"

    .line 209
    .line 210
    const-string v34, "properties"

    .line 211
    .line 212
    const-string v35, "py"

    .line 213
    .line 214
    const-string v36, "rb"

    .line 215
    .line 216
    const-string v37, "rs"

    .line 217
    .line 218
    const-string v38, "sass"

    .line 219
    .line 220
    const-string v39, "scss"

    .line 221
    .line 222
    const-string v40, "sh"

    .line 223
    .line 224
    const-string v41, "sql"

    .line 225
    .line 226
    const-string v42, "svg"

    .line 227
    .line 228
    const-string v43, "swift"

    .line 229
    .line 230
    const-string v44, "toml"

    .line 231
    .line 232
    const-string v45, "ts"

    .line 233
    .line 234
    const-string v46, "tsx"

    .line 235
    .line 236
    const-string v47, "txt"

    .line 237
    .line 238
    const-string v48, "vue"

    .line 239
    .line 240
    const-string v49, "xml"

    .line 241
    .line 242
    filled-new-array/range {v5 .. v51}, [Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const-string v13, "application/x-tar"

    .line 250
    .line 251
    const-string v14, "application/x-xz"

    .line 252
    .line 253
    const-string v4, "application/java-archive"

    .line 254
    .line 255
    const-string v5, "application/java-vm"

    .line 256
    .line 257
    const-string v6, "application/octet-stream"

    .line 258
    .line 259
    const-string v7, "application/pdf"

    .line 260
    .line 261
    const-string v8, "application/vnd.android.package-archive"

    .line 262
    .line 263
    const-string v9, "application/zip"

    .line 264
    .line 265
    const-string v10, "application/x-7z-compressed"

    .line 266
    .line 267
    const-string v11, "application/x-rar-compressed"

    .line 268
    .line 269
    const-string v12, "application/x-sqlite3"

    .line 270
    .line 271
    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v2, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const-string v14, "application/xml"

    .line 279
    .line 280
    const-string v15, "image/svg+xml"

    .line 281
    .line 282
    const-string v4, "application/javascript"

    .line 283
    .line 284
    const-string v5, "application/json"

    .line 285
    .line 286
    const-string v6, "application/ld+json"

    .line 287
    .line 288
    const-string v7, "application/sql"

    .line 289
    .line 290
    const-string v8, "application/typescript"

    .line 291
    .line 292
    const-string v9, "application/x-javascript"

    .line 293
    .line 294
    const-string v10, "application/x-php"

    .line 295
    .line 296
    const-string v11, "application/x-sh"

    .line 297
    .line 298
    const-string v12, "application/x-yaml"

    .line 299
    .line 300
    const-string v13, "application/xhtml+xml"

    .line 301
    .line 302
    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lew0;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lew0;->c:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lew0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lew0;->a:Landroid/content/ContentResolver;

    .line 33
    .line 34
    new-instance p1, Lzv0;

    .line 35
    .line 36
    const-string v2, "acode_workspace_index.db"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {p1, v1, v2, v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lew0;->e:Lzv0;

    .line 43
    .line 44
    return-void
.end method

.method public static A(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "file"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p2, "matches"

    .line 19
    .line 20
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p2, "limited"

    .line 24
    .line 25
    invoke-virtual {v0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    const-string p2, "search-results"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p2, "search-result"

    .line 34
    .line 35
    :goto_0
    invoke-static {p1, p2}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    new-instance p2, Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    const-string p2, "data"

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-static {p0, p1, p2}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Z
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lew0;->l(Ljava/lang/String;Lorg/json/JSONArray;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p2, "/"

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, p3}, Lew0;->l(Ljava/lang/String;Lorg/json/JSONArray;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string p2, "content://com.termux.documents/tree/"

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string p0, ".*::/data/data/com\\.termux/files/home/storage(?:/)?$"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public static C(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v1, ","

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    array-length v1, p0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    aget-object v3, p0, v2

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-lez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const-string v0, " AND root_url IN ("

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v0, v2, :cond_3

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x2c

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2
    const/16 v1, 0x3f

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-nez v1, :cond_4

    .line 56
    .line 57
    const-string p1, "NULL"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_4
    const/16 p1, 0x29

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_2
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "type"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p0, "action"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x0

    .line 43
    :try_start_0
    const-string v6, "files"

    .line 44
    .line 45
    const-string v5, "url"

    .line 46
    .line 47
    const-string v7, "is_directory"

    .line 48
    .line 49
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const-string v8, "root_url = ? AND parent_url = ?"

    .line 54
    .line 55
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    move-object v5, p0

    .line 63
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    invoke-interface {v4, p2}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    move-object p0, v5

    .line 98
    goto :goto_0

    .line 99
    :goto_2
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    :cond_3
    throw p0

    .line 105
    :cond_4
    move-object v5, p0

    .line 106
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/String;

    .line 121
    .line 122
    const-string v0, "url = ?"

    .line 123
    .line 124
    filled-new-array {p2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "content"

    .line 129
    .line 130
    invoke-virtual {v5, v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    const-string v0, "root_url = ? AND url = ?"

    .line 134
    .line 135
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string v1, "files"

    .line 140
    .line 141
    invoke-virtual {v5, v1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    add-int/2addr v3, p2

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    return v3
.end method

.method public static e(Landroid/database/Cursor;)Law0;
    .locals 13

    .line 1
    new-instance v0, Law0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, v2

    .line 11
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-interface {p0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v7, 0x4

    .line 26
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x5

    .line 31
    invoke-interface {p0, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    :goto_0
    const/4 v9, 0x6

    .line 44
    invoke-interface {p0, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v3, v4

    .line 52
    :goto_1
    const/4 v4, 0x7

    .line 53
    invoke-static {p0, v4}, Lew0;->u(Landroid/database/Cursor;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    const/16 v4, 0x8

    .line 58
    .line 59
    invoke-static {p0, v4}, Lew0;->u(Landroid/database/Cursor;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    move-object v4, v7

    .line 64
    move v7, v3

    .line 65
    move-object v3, v5

    .line 66
    move-object v5, v4

    .line 67
    move-object v4, v6

    .line 68
    move-object v6, v8

    .line 69
    move-wide v8, v9

    .line 70
    move-wide v10, v11

    .line 71
    invoke-direct/range {v0 .. v11}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static f(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v0, "batch"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lorg/json/JSONArray;

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "entries"

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, p0, v0}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-lez p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, ".js"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, ".ts"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_c

    .line 27
    .line 28
    const-string v0, ".tsx"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    const-string v0, ".jsx"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :goto_0
    const-string p0, "application/javascript"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    const-string v0, ".json"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const-string p0, "application/json"

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    const-string v0, ".svg"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const-string p0, "image/svg+xml"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    const-string v0, ".html"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_b

    .line 77
    .line 78
    const-string v0, ".htm"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    const-string v0, ".css"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const-string p0, "text/css"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_7
    const-string v0, ".md"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    const-string p0, "text/markdown"

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_8
    const-string v0, ".txt"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_9

    .line 116
    .line 117
    const-string p0, "text/plain"

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    const-string v0, ".xml"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_a

    .line 127
    .line 128
    const-string p0, "application/xml"

    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_a
    :goto_1
    const/4 p0, 0x0

    .line 132
    return-object p0

    .line 133
    :cond_b
    :goto_2
    const-string p0, "text/html"

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_c
    :goto_3
    const-string p0, "application/typescript"

    .line 137
    .line 138
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "content:"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "/"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {p0, v0, p1}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_3
    :goto_0
    return-object p0

    .line 37
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static l(Ljava/lang/String;Lorg/json/JSONArray;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_d

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_b

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    const/16 v4, 0x5c

    .line 31
    .line 32
    const/16 v5, 0x2f

    .line 33
    .line 34
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v7, "**"

    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    :goto_1
    move v2, v3

    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v8, "^"

    .line 56
    .line 57
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move v8, v0

    .line 61
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-ge v8, v9, :cond_8

    .line 66
    .line 67
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    const/16 v10, 0x2a

    .line 72
    .line 73
    if-ne v9, v10, :cond_5

    .line 74
    .line 75
    add-int/lit8 v9, v8, 0x1

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-ge v9, v11, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-ne v11, v10, :cond_4

    .line 88
    .line 89
    add-int/lit8 v8, v8, 0x2

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-ge v8, v10, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-ne v10, v5, :cond_3

    .line 102
    .line 103
    const-string v9, "(?:.*/)?"

    .line 104
    .line 105
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const-string v8, ".*"

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move v8, v9

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const-string v9, "[^/]*"

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/16 v10, 0x3f

    .line 123
    .line 124
    if-ne v9, v10, :cond_6

    .line 125
    .line 126
    const/16 v9, 0x2e

    .line 127
    .line 128
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    const-string v10, "\\.[]{}()+-^$|"

    .line 133
    .line 134
    invoke-virtual {v10, v9}, Ljava/lang/String;->indexOf(I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-ltz v10, :cond_7

    .line 139
    .line 140
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :goto_3
    add-int/2addr v8, v3

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    const/16 v2, 0x24

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    invoke-virtual {v6, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-ltz v4, :cond_a

    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :cond_a
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto :goto_5

    .line 197
    :cond_b
    :goto_4
    move v2, v0

    .line 198
    :goto_5
    if-eqz v2, :cond_c

    .line 199
    .line 200
    return v3

    .line 201
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_d
    :goto_6
    return v0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lew0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "application/octet-stream"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    return-object p1
.end method

.method public static n(Ljava/lang/String;)Lk8;
    .locals 5

    .line 1
    const-string v0, "::"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lk8;

    .line 18
    .line 19
    aget-object v1, p0, v3

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aget-object p0, p0, v4

    .line 23
    .line 24
    invoke-direct {v0, v1, p0, v2, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lk8;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, p0, v0, v2, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static u(Landroid/database/Cursor;I)J
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p0

    .line 13
    :catch_0
    :goto_0
    const-wide/16 p0, 0x0

    .line 14
    .line 15
    return-wide p0
.end method

.method public static y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V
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

.method public static z(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, v0}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p0, p1, v0}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Lorg/json/JSONArray;Law0;Lcw0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p4}, Lew0;->v(Law0;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p4, Law0;->g:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget p0, p5, Lcw0;->b:I

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    iput p0, p5, Lcw0;->b:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p5, Lcw0;->a:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    iput p0, p5, Lcw0;->a:I

    .line 20
    .line 21
    :goto_0
    if-nez p6, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p4}, Law0;->c()Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p3, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 p4, 0xc8

    .line 36
    .line 37
    if-lt p0, p4, :cond_2

    .line 38
    .line 39
    invoke-static {p2, p3, p1}, Lew0;->f(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "url"

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const-string v2, "size"

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    invoke-virtual {v1, v2, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    const-string v9, "modifiedDate"

    .line 37
    .line 38
    invoke-virtual {v1, v9, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    cmp-long v11, v9, v5

    .line 43
    .line 44
    if-nez v11, :cond_1

    .line 45
    .line 46
    const-string v9, "lastModified"

    .line 47
    .line 48
    invoke-virtual {v1, v9, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    :cond_1
    if-eqz p4, :cond_6

    .line 53
    .line 54
    iget-object v11, v0, Lew0;->e:Lzv0;

    .line 55
    .line 56
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const/4 v11, 0x0

    .line 61
    :try_start_0
    const-string v13, "content"

    .line 62
    .line 63
    const-string v14, "text"

    .line 64
    .line 65
    const-string v15, "modified_date"

    .line 66
    .line 67
    filled-new-array {v14, v2, v15}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    const-string v15, "url = ?"

    .line 72
    .line 73
    filled-new-array {v4}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-eqz v11, :cond_4

    .line 88
    .line 89
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v14

    .line 105
    cmp-long v2, v7, v5

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    cmp-long v2, v12, v7

    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    :cond_2
    cmp-long v2, v9, v5

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    cmp-long v2, v14, v9

    .line 118
    .line 119
    if-nez v2, :cond_4

    .line 120
    .line 121
    :cond_3
    const/4 v0, 0x0

    .line 122
    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    if-eqz v11, :cond_6

    .line 133
    .line 134
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_0
    if-eqz v11, :cond_5

    .line 139
    .line 140
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 141
    .line 142
    .line 143
    :cond_5
    throw v0

    .line 144
    :cond_6
    :goto_1
    invoke-static {v1}, Law0;->a(Lorg/json/JSONObject;)Law0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz p4, :cond_7

    .line 149
    .line 150
    if-nez p5, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0, v1, v3}, Lew0;->i(Law0;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_7

    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_7
    const/high16 v2, 0x1000000

    .line 160
    .line 161
    const/high16 v4, 0x8000000

    .line 162
    .line 163
    if-eqz p5, :cond_8

    .line 164
    .line 165
    move v5, v4

    .line 166
    goto :goto_2

    .line 167
    :cond_8
    move v5, v2

    .line 168
    :goto_2
    if-eqz p5, :cond_9

    .line 169
    .line 170
    move v2, v4

    .line 171
    :cond_9
    invoke-virtual {v0, v1, v3, v5, v2}, Lew0;->p(Law0;Ljava/lang/String;II)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0
.end method

.method public final i(Law0;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p1, Law0;->g:Z

    .line 2
    .line 3
    iget-object v1, p1, Law0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p1, Law0;->h:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Law0;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    const-wide/32 v5, 0x200000

    .line 17
    .line 18
    .line 19
    cmp-long v0, v2, v5

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    const/high16 v0, 0x200000

    .line 26
    .line 27
    const/high16 v5, 0x80000

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0, p1, p2, v0, v5}, Lew0;->p(Law0;Ljava/lang/String;II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    const-string v5, "UTF-8"

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const-string v6, "auto"

    .line 42
    .line 43
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :try_start_1
    invoke-static {p2}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    :cond_3
    :goto_0
    move-object p2, v5

    .line 64
    :goto_1
    :try_start_2
    new-instance v5, Landroid/content/ContentValues;

    .line 65
    .line 66
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v6, "url"

    .line 70
    .line 71
    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v6, "size"

    .line 75
    .line 76
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "modified_date"

    .line 84
    .line 85
    iget-wide v6, p1, Law0;->i:J

    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v5, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    const-string p1, "encoding"

    .line 95
    .line 96
    invoke-virtual {v5, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "text"

    .line 100
    .line 101
    invoke-virtual {v5, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "lower_text"

    .line 105
    .line 106
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v5, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p1, "indexed_at"

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v5, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lew0;->e:Lzv0;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string p1, "content"

    .line 135
    .line 136
    invoke-virtual {p0, p1, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :catch_1
    move-exception p0

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p2, "Unable to index "

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string p2, "WorkspaceIndex"

    .line 156
    .line 157
    invoke-static {p2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    :cond_4
    :goto_2
    return-object v4
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Law0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Unable to refresh SAF index entry "

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :goto_0
    move-object/from16 v5, p4

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    iget-object v2, v0, Lew0;->e:Lzv0;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "files"

    .line 23
    .line 24
    const-string v2, "path"

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "root_url = ? AND url = ?"

    .line 31
    .line 32
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const-string v13, "1"

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 45
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v4, v2

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-static/range {p3 .. p3}, Lew0;->j(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string v6, "vnd.android.document/directory"

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    :try_start_2
    iget-object v7, v0, Lew0;->a:Landroid/content/ContentResolver;

    .line 76
    .line 77
    invoke-static/range {p3 .. p3}, Lew0;->n(Ljava/lang/String;)Lk8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, v0, Lk8;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v0, v0, Lk8;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const-string v0, "_display_name"

    .line 98
    .line 99
    const-string v2, "mime_type"

    .line 100
    .line 101
    const-string v9, "_size"

    .line 102
    .line 103
    const-string v10, "last_modified"

    .line 104
    .line 105
    filled-new-array {v0, v2, v9, v10}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 113
    .line 114
    .line 115
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const/4 v0, 0x1

    .line 130
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v11, v0}, Lew0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    new-instance v7, Law0;

    .line 143
    .line 144
    invoke-static {v5, v11}, Lew0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/4 v0, 0x2

    .line 149
    invoke-static {v2, v0}, Lew0;->u(Landroid/database/Cursor;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v15

    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-static {v2, v0}, Lew0;->u(Landroid/database/Cursor;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    move-object/from16 v8, p1

    .line 159
    .line 160
    move-object/from16 v9, p2

    .line 161
    .line 162
    move-object/from16 v10, p3

    .line 163
    .line 164
    invoke-direct/range {v7 .. v18}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 168
    .line 169
    .line 170
    return-object v7

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object v4, v2

    .line 173
    goto :goto_4

    .line 174
    :catch_0
    move-exception v0

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    :goto_2
    if-eqz v2, :cond_6

    .line 177
    .line 178
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    goto :goto_4

    .line 184
    :catch_1
    move-exception v0

    .line 185
    move-object v2, v4

    .line 186
    :goto_3
    :try_start_4
    const-string v3, "WorkspaceIndex"

    .line 187
    .line 188
    move-object/from16 v10, p3

    .line 189
    .line 190
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    .line 196
    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :goto_4
    if-eqz v4, :cond_4

    .line 204
    .line 205
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    :cond_4
    throw v0

    .line 209
    :cond_5
    move-object/from16 v10, p3

    .line 210
    .line 211
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Ljava/io/File;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_7

    .line 229
    .line 230
    :cond_6
    :goto_5
    return-object v4

    .line 231
    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    new-instance v3, Law0;

    .line 240
    .line 241
    invoke-static {v5, v7}, Lew0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    if-eqz v10, :cond_8

    .line 246
    .line 247
    :goto_6
    move-object v9, v6

    .line 248
    goto :goto_7

    .line 249
    :cond_8
    invoke-static {v7}, Lew0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v7, v0}, Lew0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    goto :goto_6

    .line 258
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    move-object/from16 v4, p1

    .line 267
    .line 268
    move-object/from16 v5, p2

    .line 269
    .line 270
    move-object/from16 v6, p3

    .line 271
    .line 272
    invoke-direct/range {v3 .. v14}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    :goto_8
    if-eqz v4, :cond_9

    .line 278
    .line 279
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 280
    .line 281
    .line 282
    :cond_9
    throw v0
.end method

.method public final p(Law0;Ljava/lang/String;II)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-boolean v3, v0, Law0;->g:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Law0;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-wide v5, v0, Law0;->h:J

    .line 18
    .line 19
    int-to-long v7, v2

    .line 20
    cmp-long v3, v5, v7

    .line 21
    .line 22
    if-lez v3, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_1
    iget-object v0, v0, Law0;->c:Ljava/lang/String;

    .line 28
    .line 29
    add-int/lit8 v3, v2, 0x1

    .line 30
    .line 31
    :try_start_0
    invoke-static {v0}, Lew0;->j(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    move-object/from16 v5, p0

    .line 38
    .line 39
    :try_start_1
    iget-object v5, v5, Lew0;->a:Landroid/content/ContentResolver;

    .line 40
    .line 41
    invoke-static {v0}, Lew0;->n(Ljava/lang/String;)Lk8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v6, v0, Lk8;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v0, v0, Lk8;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    move-object v5, v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    const/4 v4, 0x0

    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :cond_2
    :try_start_2
    new-instance v5, Ljava/io/FileInputStream;

    .line 72
    .line 73
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v6, Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    .line 88
    .line 89
    :goto_1
    const/16 v0, 0x2000

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    :try_start_3
    new-array v3, v6, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v4, v5

    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :cond_3
    :try_start_4
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 109
    .line 110
    .line 111
    new-array v8, v0, [B

    .line 112
    .line 113
    move v9, v6

    .line 114
    :goto_3
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    const/4 v11, -0x1

    .line 119
    if-eq v10, v11, :cond_5

    .line 120
    .line 121
    add-int/2addr v9, v10

    .line 122
    if-le v9, v3, :cond_4

    .line 123
    .line 124
    sub-int/2addr v9, v3

    .line 125
    sub-int/2addr v10, v9

    .line 126
    invoke-virtual {v7, v8, v6, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v7, v8, v6, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_4
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_5
    array-length v5, v3

    .line 140
    if-le v5, v2, :cond_7

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    array-length v2, v3

    .line 144
    const/4 v5, 0x3

    .line 145
    const-string v7, "UTF-8"

    .line 146
    .line 147
    const/16 v8, 0x8

    .line 148
    .line 149
    const/16 v9, 0xff

    .line 150
    .line 151
    const/4 v10, 0x1

    .line 152
    const/4 v11, 0x2

    .line 153
    if-lt v2, v5, :cond_8

    .line 154
    .line 155
    aget-byte v2, v3, v6

    .line 156
    .line 157
    and-int/2addr v2, v9

    .line 158
    const/16 v5, 0xef

    .line 159
    .line 160
    if-ne v2, v5, :cond_8

    .line 161
    .line 162
    aget-byte v2, v3, v10

    .line 163
    .line 164
    and-int/2addr v2, v9

    .line 165
    const/16 v5, 0xbb

    .line 166
    .line 167
    if-ne v2, v5, :cond_8

    .line 168
    .line 169
    aget-byte v2, v3, v11

    .line 170
    .line 171
    and-int/2addr v2, v9

    .line 172
    const/16 v5, 0xbf

    .line 173
    .line 174
    if-ne v2, v5, :cond_8

    .line 175
    .line 176
    :goto_6
    const/4 v2, 0x0

    .line 177
    goto/16 :goto_b

    .line 178
    .line 179
    :cond_8
    array-length v2, v3

    .line 180
    const-string v5, "UTF-16LE"

    .line 181
    .line 182
    const/16 v12, 0xfe

    .line 183
    .line 184
    if-lt v2, v11, :cond_9

    .line 185
    .line 186
    aget-byte v2, v3, v6

    .line 187
    .line 188
    and-int/2addr v2, v9

    .line 189
    if-ne v2, v9, :cond_9

    .line 190
    .line 191
    aget-byte v2, v3, v10

    .line 192
    .line 193
    and-int/2addr v2, v9

    .line 194
    if-ne v2, v12, :cond_9

    .line 195
    .line 196
    move-object v7, v5

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    array-length v2, v3

    .line 199
    const-string v13, "UTF-16BE"

    .line 200
    .line 201
    if-lt v2, v11, :cond_a

    .line 202
    .line 203
    aget-byte v2, v3, v6

    .line 204
    .line 205
    and-int/2addr v2, v9

    .line 206
    if-ne v2, v12, :cond_a

    .line 207
    .line 208
    aget-byte v2, v3, v10

    .line 209
    .line 210
    and-int/2addr v2, v9

    .line 211
    if-ne v2, v9, :cond_a

    .line 212
    .line 213
    move-object v7, v13

    .line 214
    goto :goto_6

    .line 215
    :cond_a
    array-length v2, v3

    .line 216
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-ge v2, v8, :cond_b

    .line 221
    .line 222
    move-object/from16 p3, v7

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v5, 0x0

    .line 226
    goto :goto_8

    .line 227
    :cond_b
    div-int/lit8 v10, v2, 0x2

    .line 228
    .line 229
    move v11, v6

    .line 230
    move v12, v11

    .line 231
    move v14, v12

    .line 232
    :goto_7
    add-int/lit8 v15, v11, 0x1

    .line 233
    .line 234
    if-ge v15, v2, :cond_e

    .line 235
    .line 236
    aget-byte v16, v3, v11

    .line 237
    .line 238
    if-nez v16, :cond_c

    .line 239
    .line 240
    add-int/lit8 v14, v14, 0x1

    .line 241
    .line 242
    :cond_c
    aget-byte v15, v3, v15

    .line 243
    .line 244
    if-nez v15, :cond_d

    .line 245
    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    :cond_d
    add-int/lit8 v11, v11, 0x2

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_e
    int-to-double v11, v12

    .line 252
    move-object/from16 p0, v5

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    int-to-double v4, v10

    .line 256
    const-wide v15, 0x3fd6666666666666L    # 0.35

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    mul-double/2addr v15, v4

    .line 262
    cmpl-double v10, v11, v15

    .line 263
    .line 264
    const-wide v17, 0x3fa999999999999aL    # 0.05

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    move-object/from16 p3, v7

    .line 270
    .line 271
    if-lez v10, :cond_f

    .line 272
    .line 273
    int-to-double v6, v14

    .line 274
    mul-double v19, v4, v17

    .line 275
    .line 276
    cmpg-double v6, v6, v19

    .line 277
    .line 278
    if-gez v6, :cond_f

    .line 279
    .line 280
    move-object/from16 v5, p0

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_f
    int-to-double v6, v14

    .line 284
    cmpl-double v6, v6, v15

    .line 285
    .line 286
    if-lez v6, :cond_10

    .line 287
    .line 288
    mul-double v4, v4, v17

    .line 289
    .line 290
    cmpg-double v4, v11, v4

    .line 291
    .line 292
    if-gez v4, :cond_10

    .line 293
    .line 294
    move-object v5, v13

    .line 295
    goto :goto_8

    .line 296
    :cond_10
    move-object v5, v2

    .line 297
    :goto_8
    if-eqz v5, :cond_11

    .line 298
    .line 299
    move-object v7, v5

    .line 300
    goto :goto_b

    .line 301
    :cond_11
    if-eqz v1, :cond_13

    .line 302
    .line 303
    const-string v4, "auto"

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_13

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_12

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_12
    :try_start_5
    invoke-static {v1}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 322
    if-eqz v4, :cond_13

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :catch_0
    :cond_13
    :goto_9
    move-object/from16 v1, p3

    .line 326
    .line 327
    :goto_a
    move-object v7, v1

    .line 328
    :goto_b
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 329
    .line 330
    invoke-virtual {v7, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v4, "UTF-16"

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_19

    .line 341
    .line 342
    const-string v4, "UTF-32"

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_19

    .line 349
    .line 350
    array-length v1, v3

    .line 351
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_14

    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_14
    const/4 v1, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    :goto_c
    if-ge v1, v0, :cond_18

    .line 362
    .line 363
    aget-byte v6, v3, v1

    .line 364
    .line 365
    and-int/2addr v6, v9

    .line 366
    if-nez v6, :cond_15

    .line 367
    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :cond_15
    const/16 v10, 0x20

    .line 371
    .line 372
    if-ge v6, v10, :cond_16

    .line 373
    .line 374
    const/16 v10, 0x9

    .line 375
    .line 376
    if-eq v6, v10, :cond_16

    .line 377
    .line 378
    const/16 v10, 0xa

    .line 379
    .line 380
    if-eq v6, v10, :cond_16

    .line 381
    .line 382
    const/16 v10, 0xd

    .line 383
    .line 384
    if-eq v6, v10, :cond_16

    .line 385
    .line 386
    const/16 v10, 0xc

    .line 387
    .line 388
    if-eq v6, v10, :cond_16

    .line 389
    .line 390
    add-int/lit8 v4, v4, 0x1

    .line 391
    .line 392
    :cond_16
    const/16 v10, 0x80

    .line 393
    .line 394
    if-lt v6, v10, :cond_17

    .line 395
    .line 396
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_18
    int-to-double v9, v4

    .line 402
    int-to-double v0, v0

    .line 403
    const-wide v11, 0x3f947ae147ae147bL    # 0.02

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    mul-double/2addr v11, v0

    .line 409
    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    .line 410
    .line 411
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 412
    .line 413
    .line 414
    move-result-wide v11

    .line 415
    cmpl-double v4, v9, v11

    .line 416
    .line 417
    if-lez v4, :cond_19

    .line 418
    .line 419
    int-to-double v4, v5

    .line 420
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 421
    .line 422
    mul-double/2addr v0, v9

    .line 423
    cmpg-double v0, v4, v0

    .line 424
    .line 425
    if-gez v0, :cond_19

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_19
    :goto_d
    new-instance v0, Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    move/from16 v3, p4

    .line 442
    .line 443
    if-gt v1, v3, :cond_1f

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    const/16 v3, 0x800

    .line 450
    .line 451
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    const/4 v6, 0x0

    .line 456
    :goto_e
    if-ge v6, v1, :cond_1d

    .line 457
    .line 458
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-ltz v3, :cond_1a

    .line 463
    .line 464
    if-le v3, v8, :cond_1f

    .line 465
    .line 466
    :cond_1a
    const/16 v4, 0xb

    .line 467
    .line 468
    if-eq v3, v4, :cond_1f

    .line 469
    .line 470
    const/16 v4, 0xe

    .line 471
    .line 472
    if-lt v3, v4, :cond_1b

    .line 473
    .line 474
    const/16 v4, 0x1f

    .line 475
    .line 476
    if-le v3, v4, :cond_1f

    .line 477
    .line 478
    :cond_1b
    const/16 v4, 0x7f

    .line 479
    .line 480
    if-ne v3, v4, :cond_1c

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_1d
    return-object v0

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    const/4 v2, 0x0

    .line 489
    move-object v4, v2

    .line 490
    :goto_f
    if-eqz v4, :cond_1e

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 493
    .line 494
    .line 495
    :cond_1e
    throw v0

    .line 496
    :cond_1f
    :goto_10
    return-object v2
.end method

.method public final q(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "roots"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "text"

    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v4, "url"

    .line 22
    .line 23
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "includeDirectories"

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const-string v6, "limit"

    .line 35
    .line 36
    const/16 v7, 0xc8

    .line 37
    .line 38
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x3e8

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v8, "offset"

    .line 54
    .line 55
    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "cursor"

    .line 60
    .line 61
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v10, "1 = 1"

    .line 72
    .line 73
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v10, v1}, Lew0;->b(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-lez v1, :cond_0

    .line 89
    .line 90
    const-string v1, " AND url = ?"

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_0
    if-nez v4, :cond_1

    .line 99
    .line 100
    const-string v1, " AND is_directory = 0"

    .line 101
    .line 102
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string v3, "\\_"

    .line 110
    .line 111
    const-string v4, "_"

    .line 112
    .line 113
    const-string v11, "\\%"

    .line 114
    .line 115
    const-string v12, "\\\\"

    .line 116
    .line 117
    const-string v13, "\\"

    .line 118
    .line 119
    const-string v14, "%"

    .line 120
    .line 121
    if-lez v1, :cond_2

    .line 122
    .line 123
    const-string v1, " AND (name LIKE ? ESCAPE \'\\\' OR path LIKE ? ESCAPE \'\\\')"

    .line 124
    .line 125
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v15, v14, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    invoke-virtual {v15, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-lez v1, :cond_3

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v13, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v14, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    const-string v1, "CASE WHEN name LIKE ? ESCAPE \'\\\' THEN 0 ELSE 1 END, name COLLATE NOCASE, path COLLATE NOCASE"

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    const-string v1, "name COLLATE NOCASE, path COLLATE NOCASE"

    .line 201
    .line 202
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v3, "SELECT root_url, parent_url, url, name, path, mime, is_directory, size, modified_date FROM files WHERE "

    .line 205
    .line 206
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v3, " ORDER BY "

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, " LIMIT ? OFFSET ?"

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    add-int/lit8 v2, v6, 0x1

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance v2, Lorg/json/JSONArray;

    .line 246
    .line 247
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    move-object/from16 v4, p0

    .line 252
    .line 253
    :try_start_0
    iget-object v4, v4, Lew0;->e:Lzv0;

    .line 254
    .line 255
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-array v8, v5, [Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, [Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, v1, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_5

    .line 276
    .line 277
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-lt v1, v6, :cond_4

    .line 282
    .line 283
    move v5, v7

    .line 284
    goto :goto_2

    .line 285
    :cond_4
    invoke-static {v3}, Lew0;->e(Landroid/database/Cursor;)Law0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Law0;->c()Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    goto :goto_4

    .line 299
    :cond_5
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lorg/json/JSONObject;

    .line 303
    .line 304
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v3, "entries"

    .line 308
    .line 309
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    if-eqz v5, :cond_6

    .line 313
    .line 314
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    add-int/2addr v2, v0

    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_3

    .line 324
    :cond_6
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 325
    .line 326
    :goto_3
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    const-string v0, "hasMore"

    .line 330
    .line 331
    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    return-object v1

    .line 335
    :goto_4
    if-eqz v3, :cond_7

    .line 336
    .line 337
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 338
    .line 339
    .line 340
    :cond_7
    throw v0
.end method

.method public final r(Lbw0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v15, "files"

    .line 8
    .line 9
    iget-boolean v3, v1, Lbw0;->b:Z

    .line 10
    .line 11
    const-string v4, "cancelled"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lbw0;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v4}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0, v5}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v3, "rootUrl"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v7, 0x2f

    .line 43
    .line 44
    invoke-virtual {v3, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ltz v7, :cond_2

    .line 49
    .line 50
    add-int/2addr v7, v6

    .line 51
    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v7, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const-string v7, ""

    .line 59
    .line 60
    :goto_1
    const-string v8, "title"

    .line 61
    .line 62
    invoke-virtual {v0, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v9, "excludeFolders"

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v10, "showHiddenFiles"

    .line 73
    .line 74
    invoke-virtual {v0, v10, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const-string v11, "defaultEncoding"

    .line 79
    .line 80
    const-string v12, "UTF-8"

    .line 81
    .line 82
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const-string v12, "indexContent"

    .line 87
    .line 88
    invoke-virtual {v0, v12, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const-string v13, "emitEntries"

    .line 93
    .line 94
    invoke-virtual {v0, v13, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    move-object v14, v9

    .line 99
    move v9, v10

    .line 100
    move-object v10, v11

    .line 101
    move v11, v12

    .line 102
    move v12, v13

    .line 103
    new-instance v13, Lorg/json/JSONArray;

    .line 104
    .line 105
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object/from16 v16, v14

    .line 109
    .line 110
    new-instance v14, Lcw0;

    .line 111
    .line 112
    invoke-direct {v14}, Lcw0;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v1, Lbw0;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v5, "status"

    .line 118
    .line 119
    invoke-static {v6, v5}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "state"

    .line 124
    .line 125
    const-string v0, "scanning"

    .line 126
    .line 127
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string v0, "message"

    .line 131
    .line 132
    const-string v6, "Scanning project files"

    .line 133
    .line 134
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v0, "progress"

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-static {v2, v5, v0}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    iget-object v5, v0, Lew0;->e:Lzv0;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 156
    .line 157
    .line 158
    :try_start_0
    new-instance v6, Landroid/content/ContentValues;

    .line 159
    .line 160
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v0, "root_url"

    .line 164
    .line 165
    invoke-virtual {v6, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "indexed_at"

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v6, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "options_hash"

    .line 185
    .line 186
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v6, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "workspaces"

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-virtual {v5, v0, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 205
    .line 206
    .line 207
    const-string v0, "root_url = ?"

    .line 208
    .line 209
    filled-new-array {v3}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v5, v15, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Lew0;->j(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    invoke-static {v3}, Lew0;->n(Ljava/lang/String;)Lk8;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v6, v0, Lk8;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    iget-object v0, v0, Lk8;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 233
    .line 234
    move-object v8, v4

    .line 235
    move-object v4, v3

    .line 236
    move-object v3, v6

    .line 237
    move-object v6, v4

    .line 238
    move-object/from16 v17, v15

    .line 239
    .line 240
    move-object v15, v8

    .line 241
    move-object/from16 v8, v16

    .line 242
    .line 243
    move-object/from16 v16, v5

    .line 244
    .line 245
    move-object v5, v0

    .line 246
    move-object/from16 v0, p0

    .line 247
    .line 248
    :try_start_1
    invoke-virtual/range {v0 .. v14}, Lew0;->x(Lbw0;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZZLorg/json/JSONArray;Lcw0;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    move-object/from16 v2, p3

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :catchall_0
    move-exception v0

    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :catchall_1
    move-exception v0

    .line 260
    move-object/from16 v16, v5

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_4
    move-object v6, v7

    .line 265
    move-object/from16 v17, v15

    .line 266
    .line 267
    move-object/from16 v7, v16

    .line 268
    .line 269
    move-object v15, v4

    .line 270
    move-object/from16 v16, v5

    .line 271
    .line 272
    move-object v4, v3

    .line 273
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v4, Ljava/io/File;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object v5, v3

    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    move-object/from16 v2, p3

    .line 292
    .line 293
    move v8, v9

    .line 294
    move-object v9, v10

    .line 295
    move v10, v11

    .line 296
    move v11, v12

    .line 297
    move-object v12, v13

    .line 298
    move-object v13, v14

    .line 299
    invoke-virtual/range {v0 .. v13}, Lew0;->w(Lbw0;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZZLorg/json/JSONArray;Lcw0;)V

    .line 300
    .line 301
    .line 302
    move-object v13, v12

    .line 303
    move v12, v11

    .line 304
    :goto_2
    iget-boolean v0, v1, Lbw0;->b:Z

    .line 305
    .line 306
    if-eqz v0, :cond_5

    .line 307
    .line 308
    iget-object v0, v1, Lbw0;->a:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0, v15}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v6, 0x0

    .line 315
    invoke-static {v2, v0, v6}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_5
    const/4 v6, 0x0

    .line 323
    if-eqz v12, :cond_6

    .line 324
    .line 325
    :try_start_2
    iget-object v0, v1, Lbw0;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v0, v13, v2}, Lew0;->f(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)V

    .line 328
    .line 329
    .line 330
    :cond_6
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 334
    .line 335
    .line 336
    iget-object v0, v1, Lbw0;->a:Ljava/lang/String;

    .line 337
    .line 338
    const-string v1, "done"

    .line 339
    .line 340
    invoke-static {v0, v1}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget v1, v14, Lcw0;->a:I

    .line 345
    .line 346
    move-object/from16 v3, v17

    .line 347
    .line 348
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    const-string v1, "dirs"

    .line 352
    .line 353
    iget v3, v14, Lcw0;->b:I

    .line 354
    .line 355
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    const-string v1, "indexed"

    .line 359
    .line 360
    iget v3, v14, Lcw0;->c:I

    .line 361
    .line 362
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    invoke-static {v2, v0, v6}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 370
    .line 371
    .line 372
    throw v0
.end method

.method public final s(Lbw0;Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    .locals 44

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "files"

    .line 8
    .line 9
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v4, "roots"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v8, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    move v6, v9

    .line 38
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const-string v10, "url"

    .line 43
    .line 44
    const-string v11, ""

    .line 45
    .line 46
    if-ge v6, v7, :cond_4

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-eqz v11, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v12, 0x0

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    :cond_5
    move-object/from16 v13, p0

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "is_directory = 0"

    .line 93
    .line 94
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v6, v4}, Lew0;->b(Ljava/lang/StringBuilder;Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v13, p0

    .line 106
    .line 107
    :try_start_0
    iget-object v4, v13, Lew0;->e:Lzv0;

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const-string v15, "files"

    .line 114
    .line 115
    const-string v16, "root_url"

    .line 116
    .line 117
    const-string v17, "parent_url"

    .line 118
    .line 119
    const-string v18, "url"

    .line 120
    .line 121
    const-string v19, "name"

    .line 122
    .line 123
    const-string v20, "path"

    .line 124
    .line 125
    const-string v21, "mime"

    .line 126
    .line 127
    const-string v22, "is_directory"

    .line 128
    .line 129
    const-string v23, "size"

    .line 130
    .line 131
    const-string v24, "modified_date"

    .line 132
    .line 133
    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    new-array v3, v9, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v18, v3

    .line 148
    .line 149
    check-cast v18, [Ljava/lang/String;

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 158
    .line 159
    .line 160
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    :cond_7
    :goto_2
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    invoke-static {v3}, Lew0;->e(Landroid/database/Cursor;)Law0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v6, v4, Law0;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4}, Law0;->c()Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object v12, v3

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    :goto_3
    if-eqz v12, :cond_9

    .line 196
    .line 197
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 198
    .line 199
    .line 200
    :cond_9
    throw v0

    .line 201
    :goto_4
    const-string v3, "search"

    .line 202
    .line 203
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string v5, "replace"

    .line 208
    .line 209
    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v19

    .line 213
    const-string v6, "mode"

    .line 214
    .line 215
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v6, "options"

    .line 220
    .line 221
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v6, :cond_a

    .line 226
    .line 227
    new-instance v6, Lorg/json/JSONObject;

    .line 228
    .line 229
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 230
    .line 231
    .line 232
    :cond_a
    const-string v7, "overlays"

    .line 233
    .line 234
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-nez v7, :cond_b

    .line 239
    .line 240
    new-instance v7, Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 243
    .line 244
    .line 245
    :cond_b
    move-object v15, v7

    .line 246
    const-string v7, "defaultEncoding"

    .line 247
    .line 248
    const-string v14, "UTF-8"

    .line 249
    .line 250
    invoke-virtual {v0, v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    const-string v7, "useIndex"

    .line 255
    .line 256
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    const-string v7, "batchResults"

    .line 261
    .line 262
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const-string v14, "regExp"

    .line 267
    .line 268
    invoke-virtual {v6, v14, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const-string v12, "wholeWord"

    .line 273
    .line 274
    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    move/from16 p2, v0

    .line 279
    .line 280
    const-string v0, "caseSensitive"

    .line 281
    .line 282
    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz p2, :cond_c

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :goto_5
    if-eqz v12, :cond_d

    .line 294
    .line 295
    const-string v12, "\\b"

    .line 296
    .line 297
    invoke-static {v12, v4, v12}, Lal0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    :cond_d
    if-nez v0, :cond_e

    .line 302
    .line 303
    const/16 v0, 0x4a

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_e
    const/16 v0, 0x8

    .line 307
    .line 308
    :goto_6
    invoke-static {v4, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iget-object v0, v1, Lbw0;->a:Ljava/lang/String;

    .line 317
    .line 318
    const-string v9, "status"

    .line 319
    .line 320
    invoke-static {v0, v9}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v9, "state"

    .line 325
    .line 326
    move/from16 p2, v7

    .line 327
    .line 328
    const-string v7, "searching"

    .line 329
    .line 330
    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    const-string v7, "message"

    .line 334
    .line 335
    const-string v9, "Searching files"

    .line 336
    .line 337
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    const-string v9, "progress"

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    invoke-virtual {v0, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    const/4 v7, 0x1

    .line 347
    invoke-static {v2, v0, v7}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 348
    .line 349
    .line 350
    const/4 v0, -0x1

    .line 351
    const/4 v7, 0x0

    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    :goto_7
    const-string v13, "data"

    .line 355
    .line 356
    move-object/from16 v18, v14

    .line 357
    .line 358
    if-ge v7, v4, :cond_4e

    .line 359
    .line 360
    iget-boolean v14, v1, Lbw0;->b:Z

    .line 361
    .line 362
    if-eqz v14, :cond_f

    .line 363
    .line 364
    return-void

    .line 365
    :cond_f
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    if-nez v4, :cond_10

    .line 370
    .line 371
    move/from16 v26, v4

    .line 372
    .line 373
    const/16 v4, 0x64

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_10
    mul-int/lit8 v25, v24, 0x64

    .line 377
    .line 378
    div-int v25, v25, v4

    .line 379
    .line 380
    move/from16 v26, v4

    .line 381
    .line 382
    move/from16 v4, v25

    .line 383
    .line 384
    :goto_8
    if-eq v4, v0, :cond_11

    .line 385
    .line 386
    iget-object v0, v1, Lbw0;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v0, v9}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    const/4 v13, 0x1

    .line 396
    invoke-static {v2, v0, v13}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 397
    .line 398
    .line 399
    move/from16 v25, v4

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_11
    move/from16 v25, v0

    .line 403
    .line 404
    :goto_9
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    const-string v4, "file:"

    .line 411
    .line 412
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_13

    .line 417
    .line 418
    const-string v4, "content:"

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_12

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_12
    move/from16 v34, p2

    .line 428
    .line 429
    move-object/from16 v30, v3

    .line 430
    .line 431
    move-object/from16 v31, v5

    .line 432
    .line 433
    move-object/from16 v33, v6

    .line 434
    .line 435
    move/from16 v27, v7

    .line 436
    .line 437
    move-object/from16 v29, v8

    .line 438
    .line 439
    move-object/from16 v37, v11

    .line 440
    .line 441
    move-object/from16 v40, v12

    .line 442
    .line 443
    move-object/from16 v28, v15

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_13
    :goto_a
    invoke-static {v14}, Law0;->a(Lorg/json/JSONObject;)Law0;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Law0;->b()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_14

    .line 455
    .line 456
    move/from16 v34, p2

    .line 457
    .line 458
    move-object/from16 v30, v3

    .line 459
    .line 460
    move-object/from16 v31, v5

    .line 461
    .line 462
    move-object/from16 v33, v6

    .line 463
    .line 464
    move/from16 v27, v7

    .line 465
    .line 466
    move-object/from16 v29, v8

    .line 467
    .line 468
    move-object/from16 v37, v11

    .line 469
    .line 470
    move-object/from16 v40, v12

    .line 471
    .line 472
    move-object/from16 v28, v15

    .line 473
    .line 474
    :goto_b
    move-object/from16 v35, v18

    .line 475
    .line 476
    const/16 v22, 0x1

    .line 477
    .line 478
    const/16 v23, -0x1

    .line 479
    .line 480
    goto/16 :goto_2f

    .line 481
    .line 482
    :cond_14
    const-string v0, "path"

    .line 483
    .line 484
    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    move/from16 v27, v7

    .line 493
    .line 494
    const-string v7, "include"

    .line 495
    .line 496
    if-nez v13, :cond_15

    .line 497
    .line 498
    move-object/from16 v29, v8

    .line 499
    .line 500
    move-object/from16 v28, v15

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_15
    const-string v13, "exclude"

    .line 504
    .line 505
    invoke-virtual {v6, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-static {v13}, Lew0;->C(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    invoke-virtual {v6, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v28

    .line 517
    move-object/from16 v29, v8

    .line 518
    .line 519
    invoke-static/range {v28 .. v28}, Lew0;->C(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 524
    .line 525
    .line 526
    move-result v28

    .line 527
    if-nez v28, :cond_16

    .line 528
    .line 529
    move-object/from16 v28, v15

    .line 530
    .line 531
    const-string v15, "**"

    .line 532
    .line 533
    invoke-virtual {v8, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_16
    move-object/from16 v28, v15

    .line 538
    .line 539
    :goto_c
    invoke-static {v4, v13}, Lew0;->l(Ljava/lang/String;Lorg/json/JSONArray;)Z

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    if-nez v13, :cond_17

    .line 544
    .line 545
    invoke-static {v4, v8}, Lew0;->l(Ljava/lang/String;Lorg/json/JSONArray;)Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-nez v4, :cond_18

    .line 550
    .line 551
    :cond_17
    move/from16 v34, p2

    .line 552
    .line 553
    move-object/from16 v30, v3

    .line 554
    .line 555
    move-object/from16 v31, v5

    .line 556
    .line 557
    move-object/from16 v33, v6

    .line 558
    .line 559
    move-object/from16 v37, v11

    .line 560
    .line 561
    move-object/from16 v40, v12

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_18
    :goto_d
    invoke-virtual {v14, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-nez v4, :cond_1a

    .line 573
    .line 574
    :cond_19
    move-object/from16 v13, p0

    .line 575
    .line 576
    move-object/from16 v8, v18

    .line 577
    .line 578
    move-object/from16 v15, v28

    .line 579
    .line 580
    const/16 v18, 0x0

    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_1a
    invoke-virtual {v6, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-static {v4}, Lew0;->C(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-lez v7, :cond_19

    .line 596
    .line 597
    invoke-static {v0, v4}, Lew0;->l(Ljava/lang/String;Lorg/json/JSONArray;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_19

    .line 602
    .line 603
    move-object/from16 v13, p0

    .line 604
    .line 605
    move-object/from16 v8, v18

    .line 606
    .line 607
    move-object/from16 v15, v28

    .line 608
    .line 609
    const/16 v18, 0x1

    .line 610
    .line 611
    :goto_e
    :try_start_2
    invoke-virtual/range {v13 .. v18}, Lew0;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 615
    move-object v4, v14

    .line 616
    move-object/from16 v28, v15

    .line 617
    .line 618
    if-nez v0, :cond_1b

    .line 619
    .line 620
    add-int/lit8 v24, v24, 0x1

    .line 621
    .line 622
    move/from16 v34, p2

    .line 623
    .line 624
    move-object/from16 v30, v3

    .line 625
    .line 626
    move-object/from16 v31, v5

    .line 627
    .line 628
    move-object/from16 v33, v6

    .line 629
    .line 630
    move-object/from16 v35, v8

    .line 631
    .line 632
    move-object/from16 v37, v11

    .line 633
    .line 634
    move-object/from16 v40, v12

    .line 635
    .line 636
    const/16 v22, 0x1

    .line 637
    .line 638
    const/16 v23, -0x1

    .line 639
    .line 640
    goto/16 :goto_30

    .line 641
    .line 642
    :cond_1b
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-eqz v7, :cond_3c

    .line 647
    .line 648
    if-nez v19, :cond_1c

    .line 649
    .line 650
    move-object v7, v11

    .line 651
    goto :goto_f

    .line 652
    :cond_1c
    move-object/from16 v7, v19

    .line 653
    .line 654
    :goto_f
    new-instance v14, Ldw0;

    .line 655
    .line 656
    invoke-direct {v14, v0, v1}, Ldw0;-><init>(Ljava/lang/String;Lbw0;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    const/4 v15, 0x0

    .line 664
    invoke-virtual {v6, v8, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 665
    .line 666
    .line 667
    move-result v18

    .line 668
    if-eqz v18, :cond_3b

    .line 669
    .line 670
    new-instance v15, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    const/16 v18, 0x2

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-virtual {v13}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    move-object/from16 v30, v3

    .line 690
    .line 691
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    move-object/from16 v31, v5

    .line 696
    .line 697
    move-object/from16 v33, v6

    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    const/16 v32, 0x0

    .line 701
    .line 702
    :goto_10
    if-ge v5, v3, :cond_1d

    .line 703
    .line 704
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    move/from16 v35, v5

    .line 709
    .line 710
    const/16 v5, 0x5c

    .line 711
    .line 712
    if-ne v6, v5, :cond_21

    .line 713
    .line 714
    add-int/lit8 v5, v35, 0x1

    .line 715
    .line 716
    if-ge v5, v3, :cond_1f

    .line 717
    .line 718
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    move/from16 v36, v5

    .line 723
    .line 724
    const/16 v5, 0x51

    .line 725
    .line 726
    if-ne v6, v5, :cond_20

    .line 727
    .line 728
    add-int/lit8 v5, v35, 0x2

    .line 729
    .line 730
    const-string v6, "\\E"

    .line 731
    .line 732
    invoke-virtual {v13, v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    const/4 v6, -0x1

    .line 737
    if-ne v5, v6, :cond_1e

    .line 738
    .line 739
    :cond_1d
    const/4 v3, 0x0

    .line 740
    goto/16 :goto_16

    .line 741
    .line 742
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 743
    .line 744
    move/from16 v36, v3

    .line 745
    .line 746
    :goto_11
    const/16 v22, 0x1

    .line 747
    .line 748
    goto/16 :goto_15

    .line 749
    .line 750
    :cond_1f
    move/from16 v36, v5

    .line 751
    .line 752
    :cond_20
    move/from16 v5, v36

    .line 753
    .line 754
    const/16 v22, 0x1

    .line 755
    .line 756
    move/from16 v36, v3

    .line 757
    .line 758
    goto/16 :goto_15

    .line 759
    .line 760
    :cond_21
    const/16 v5, 0x5b

    .line 761
    .line 762
    if-lez v32, :cond_25

    .line 763
    .line 764
    if-ne v6, v5, :cond_24

    .line 765
    .line 766
    add-int/lit8 v32, v32, 0x1

    .line 767
    .line 768
    :cond_22
    :goto_12
    move/from16 v36, v3

    .line 769
    .line 770
    :cond_23
    move/from16 v5, v35

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_24
    const/16 v5, 0x5d

    .line 774
    .line 775
    if-ne v6, v5, :cond_22

    .line 776
    .line 777
    add-int/lit8 v32, v32, -0x1

    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_25
    if-ne v6, v5, :cond_28

    .line 781
    .line 782
    add-int/lit8 v5, v35, 0x1

    .line 783
    .line 784
    if-ge v5, v3, :cond_26

    .line 785
    .line 786
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    move/from16 v32, v5

    .line 791
    .line 792
    const/16 v5, 0x5e

    .line 793
    .line 794
    if-ne v6, v5, :cond_26

    .line 795
    .line 796
    move/from16 v5, v32

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_26
    move/from16 v5, v35

    .line 800
    .line 801
    :goto_13
    add-int/lit8 v6, v5, 0x1

    .line 802
    .line 803
    move/from16 v32, v5

    .line 804
    .line 805
    if-ge v6, v3, :cond_27

    .line 806
    .line 807
    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    move/from16 v34, v6

    .line 812
    .line 813
    const/16 v6, 0x5d

    .line 814
    .line 815
    if-ne v5, v6, :cond_27

    .line 816
    .line 817
    move/from16 v36, v3

    .line 818
    .line 819
    move/from16 v5, v34

    .line 820
    .line 821
    :goto_14
    const/16 v22, 0x1

    .line 822
    .line 823
    const/16 v32, 0x1

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_27
    move/from16 v36, v3

    .line 827
    .line 828
    move/from16 v5, v32

    .line 829
    .line 830
    goto :goto_14

    .line 831
    :cond_28
    const/16 v5, 0x28

    .line 832
    .line 833
    if-ne v6, v5, :cond_22

    .line 834
    .line 835
    add-int/lit8 v5, v35, 0x3

    .line 836
    .line 837
    if-ge v5, v3, :cond_22

    .line 838
    .line 839
    add-int/lit8 v6, v35, 0x1

    .line 840
    .line 841
    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    .line 842
    .line 843
    .line 844
    move-result v6

    .line 845
    move/from16 v36, v3

    .line 846
    .line 847
    const/16 v3, 0x3f

    .line 848
    .line 849
    if-ne v6, v3, :cond_23

    .line 850
    .line 851
    add-int/lit8 v3, v35, 0x2

    .line 852
    .line 853
    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    const/16 v6, 0x3c

    .line 858
    .line 859
    if-ne v3, v6, :cond_23

    .line 860
    .line 861
    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-eqz v3, :cond_23

    .line 870
    .line 871
    const/4 v3, 0x1

    .line 872
    goto :goto_16

    .line 873
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 874
    .line 875
    move/from16 v3, v36

    .line 876
    .line 877
    goto/16 :goto_10

    .line 878
    .line 879
    :goto_16
    const/4 v5, 0x0

    .line 880
    :goto_17
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    if-eqz v6, :cond_3a

    .line 885
    .line 886
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    invoke-virtual {v15, v0, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->groupCount()I

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    const/4 v13, 0x0

    .line 902
    :goto_18
    if-ge v13, v6, :cond_39

    .line 903
    .line 904
    move/from16 v32, v3

    .line 905
    .line 906
    invoke-virtual {v7, v13}, Ljava/lang/String;->charAt(I)C

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    move-object/from16 v35, v8

    .line 911
    .line 912
    const/16 v8, 0x24

    .line 913
    .line 914
    if-ne v3, v8, :cond_29

    .line 915
    .line 916
    add-int/lit8 v8, v13, 0x1

    .line 917
    .line 918
    if-lt v8, v6, :cond_2a

    .line 919
    .line 920
    :cond_29
    move/from16 v39, v6

    .line 921
    .line 922
    move-object/from16 v37, v11

    .line 923
    .line 924
    const/4 v6, -0x1

    .line 925
    goto/16 :goto_20

    .line 926
    .line 927
    :cond_2a
    move-object/from16 v37, v11

    .line 928
    .line 929
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    move/from16 v38, v8

    .line 934
    .line 935
    const/16 v8, 0x24

    .line 936
    .line 937
    if-ne v11, v8, :cond_2b

    .line 938
    .line 939
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    :goto_19
    move/from16 v39, v6

    .line 943
    .line 944
    move/from16 v13, v38

    .line 945
    .line 946
    :goto_1a
    const/4 v6, -0x1

    .line 947
    :goto_1b
    const/16 v22, 0x1

    .line 948
    .line 949
    goto/16 :goto_21

    .line 950
    .line 951
    :cond_2b
    const/16 v8, 0x26

    .line 952
    .line 953
    if-ne v11, v8, :cond_2c

    .line 954
    .line 955
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    invoke-virtual {v15, v0, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    goto :goto_19

    .line 967
    :cond_2c
    const/16 v8, 0x60

    .line 968
    .line 969
    if-ne v11, v8, :cond_2d

    .line 970
    .line 971
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    const/4 v8, 0x0

    .line 976
    invoke-virtual {v15, v0, v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    goto :goto_19

    .line 980
    :cond_2d
    const/16 v8, 0x27

    .line 981
    .line 982
    if-ne v11, v8, :cond_2e

    .line 983
    .line 984
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    invoke-virtual {v15, v0, v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    goto :goto_19

    .line 996
    :cond_2e
    const/16 v8, 0x30

    .line 997
    .line 998
    if-lt v11, v8, :cond_34

    .line 999
    .line 1000
    const/16 v8, 0x39

    .line 1001
    .line 1002
    if-gt v11, v8, :cond_34

    .line 1003
    .line 1004
    add-int/lit8 v11, v11, -0x30

    .line 1005
    .line 1006
    add-int/lit8 v8, v13, 0x2

    .line 1007
    .line 1008
    if-ge v8, v6, :cond_30

    .line 1009
    .line 1010
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    move/from16 v39, v6

    .line 1015
    .line 1016
    const/16 v6, 0x30

    .line 1017
    .line 1018
    if-lt v8, v6, :cond_2f

    .line 1019
    .line 1020
    const/16 v6, 0x39

    .line 1021
    .line 1022
    if-gt v8, v6, :cond_2f

    .line 1023
    .line 1024
    mul-int/lit8 v6, v11, 0xa

    .line 1025
    .line 1026
    add-int/lit8 v8, v8, -0x30

    .line 1027
    .line 1028
    add-int/2addr v8, v6

    .line 1029
    const/4 v6, 0x1

    .line 1030
    if-lt v8, v6, :cond_31

    .line 1031
    .line 1032
    if-gt v8, v5, :cond_31

    .line 1033
    .line 1034
    move v11, v8

    .line 1035
    move/from16 v8, v18

    .line 1036
    .line 1037
    goto :goto_1e

    .line 1038
    :cond_2f
    :goto_1c
    const/4 v6, 0x1

    .line 1039
    goto :goto_1d

    .line 1040
    :cond_30
    move/from16 v39, v6

    .line 1041
    .line 1042
    goto :goto_1c

    .line 1043
    :cond_31
    :goto_1d
    move v8, v6

    .line 1044
    :goto_1e
    if-lt v11, v6, :cond_33

    .line 1045
    .line 1046
    if-gt v11, v5, :cond_33

    .line 1047
    .line 1048
    invoke-virtual {v14, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    if-eqz v3, :cond_32

    .line 1053
    .line 1054
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    :cond_32
    add-int/2addr v13, v8

    .line 1058
    goto :goto_1a

    .line 1059
    :cond_33
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1a

    .line 1063
    :cond_34
    move/from16 v39, v6

    .line 1064
    .line 1065
    const/16 v6, 0x3c

    .line 1066
    .line 1067
    if-ne v11, v6, :cond_38

    .line 1068
    .line 1069
    add-int/lit8 v8, v13, 0x2

    .line 1070
    .line 1071
    const/16 v11, 0x3e

    .line 1072
    .line 1073
    invoke-virtual {v7, v11, v8}, Ljava/lang/String;->indexOf(II)I

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    const/4 v6, -0x1

    .line 1078
    if-eq v11, v6, :cond_35

    .line 1079
    .line 1080
    :try_start_3
    invoke-virtual {v7, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    invoke-virtual {v14, v8}, Ljava/util/regex/Matcher;->group(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1088
    const/16 v23, 0x1

    .line 1089
    .line 1090
    goto :goto_1f

    .line 1091
    :catch_0
    move/from16 v23, v32

    .line 1092
    .line 1093
    const/4 v8, 0x0

    .line 1094
    goto :goto_1f

    .line 1095
    :cond_35
    const/4 v8, 0x0

    .line 1096
    const/16 v23, 0x0

    .line 1097
    .line 1098
    :goto_1f
    if-eqz v23, :cond_37

    .line 1099
    .line 1100
    if-eqz v8, :cond_36

    .line 1101
    .line 1102
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    :cond_36
    move v13, v11

    .line 1106
    goto/16 :goto_1b

    .line 1107
    .line 1108
    :cond_37
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_1b

    .line 1112
    .line 1113
    :cond_38
    const/4 v6, -0x1

    .line 1114
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_1b

    .line 1118
    .line 1119
    :goto_20
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_1b

    .line 1123
    .line 1124
    :goto_21
    add-int/lit8 v13, v13, 0x1

    .line 1125
    .line 1126
    move/from16 v3, v32

    .line 1127
    .line 1128
    move-object/from16 v8, v35

    .line 1129
    .line 1130
    move-object/from16 v11, v37

    .line 1131
    .line 1132
    move/from16 v6, v39

    .line 1133
    .line 1134
    goto/16 :goto_18

    .line 1135
    .line 1136
    :cond_39
    move/from16 v32, v3

    .line 1137
    .line 1138
    move-object/from16 v35, v8

    .line 1139
    .line 1140
    move-object/from16 v37, v11

    .line 1141
    .line 1142
    const/4 v6, -0x1

    .line 1143
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    .line 1144
    .line 1145
    .line 1146
    move-result v5

    .line 1147
    goto/16 :goto_17

    .line 1148
    .line 1149
    :cond_3a
    move-object/from16 v35, v8

    .line 1150
    .line 1151
    move-object/from16 v37, v11

    .line 1152
    .line 1153
    const/4 v6, -0x1

    .line 1154
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    invoke-virtual {v15, v0, v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    goto :goto_22

    .line 1166
    :cond_3b
    move-object/from16 v30, v3

    .line 1167
    .line 1168
    move-object/from16 v31, v5

    .line 1169
    .line 1170
    move-object/from16 v33, v6

    .line 1171
    .line 1172
    move-object/from16 v35, v8

    .line 1173
    .line 1174
    move-object/from16 v37, v11

    .line 1175
    .line 1176
    const/4 v6, -0x1

    .line 1177
    invoke-static {v7}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-virtual {v14, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    :goto_22
    iget-object v3, v1, Lbw0;->a:Ljava/lang/String;

    .line 1186
    .line 1187
    const-string v5, "replace-result"

    .line 1188
    .line 1189
    invoke-static {v3, v5}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    const-string v5, "file"

    .line 1194
    .line 1195
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1196
    .line 1197
    .line 1198
    const-string v4, "text"

    .line 1199
    .line 1200
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1201
    .line 1202
    .line 1203
    const/4 v13, 0x1

    .line 1204
    invoke-static {v2, v3, v13}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 1205
    .line 1206
    .line 1207
    move/from16 v23, v6

    .line 1208
    .line 1209
    move-object/from16 v40, v12

    .line 1210
    .line 1211
    move/from16 v22, v13

    .line 1212
    .line 1213
    move/from16 v6, p2

    .line 1214
    .line 1215
    goto/16 :goto_2d

    .line 1216
    .line 1217
    :cond_3c
    move-object/from16 v30, v3

    .line 1218
    .line 1219
    move-object/from16 v31, v5

    .line 1220
    .line 1221
    move-object/from16 v33, v6

    .line 1222
    .line 1223
    move-object/from16 v35, v8

    .line 1224
    .line 1225
    move-object/from16 v37, v11

    .line 1226
    .line 1227
    const/4 v6, -0x1

    .line 1228
    const/4 v13, 0x1

    .line 1229
    const/16 v18, 0x2

    .line 1230
    .line 1231
    new-instance v8, Ldw0;

    .line 1232
    .line 1233
    invoke-direct {v8, v0, v1}, Ldw0;-><init>(Ljava/lang/String;Lbw0;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    new-instance v3, Lorg/json/JSONArray;

    .line 1241
    .line 1242
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    move-object v5, v3

    .line 1246
    const/4 v3, 0x0

    .line 1247
    const/4 v7, 0x0

    .line 1248
    const/4 v14, 0x0

    .line 1249
    const/4 v15, 0x0

    .line 1250
    :goto_23
    invoke-virtual {v8}, Ldw0;->a()V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v22

    .line 1257
    if-nez v22, :cond_3d

    .line 1258
    .line 1259
    iget-object v3, v1, Lbw0;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    const/4 v7, 0x0

    .line 1262
    move/from16 v23, v6

    .line 1263
    .line 1264
    move/from16 v22, v13

    .line 1265
    .line 1266
    move/from16 v6, p2

    .line 1267
    .line 1268
    invoke-static/range {v2 .. v7}, Lew0;->A(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;ZZ)V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v40, v12

    .line 1272
    .line 1273
    goto/16 :goto_2d

    .line 1274
    .line 1275
    :cond_3d
    move/from16 v23, v6

    .line 1276
    .line 1277
    move/from16 v22, v13

    .line 1278
    .line 1279
    move/from16 v6, p2

    .line 1280
    .line 1281
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 1286
    .line 1287
    .line 1288
    move-result v13

    .line 1289
    move/from16 p2, v3

    .line 1290
    .line 1291
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    add-int/lit16 v3, v3, 0xa0

    .line 1296
    .line 1297
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    .line 1310
    .line 1311
    .line 1312
    move-result v13

    .line 1313
    move-object/from16 v32, v4

    .line 1314
    .line 1315
    sub-int v4, v13, v3

    .line 1316
    .line 1317
    rsub-int v4, v4, 0xa0

    .line 1318
    .line 1319
    move/from16 v34, v6

    .line 1320
    .line 1321
    const/4 v6, 0x0

    .line 1322
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    div-int/lit8 v4, v4, 0x2

    .line 1327
    .line 1328
    sub-int v4, v3, v4

    .line 1329
    .line 1330
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    move v6, v3

    .line 1335
    move/from16 v36, v7

    .line 1336
    .line 1337
    :goto_24
    if-le v6, v4, :cond_3f

    .line 1338
    .line 1339
    add-int/lit8 v7, v6, -0x1

    .line 1340
    .line 1341
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1342
    .line 1343
    .line 1344
    move-result v7

    .line 1345
    move/from16 v40, v4

    .line 1346
    .line 1347
    const/16 v4, 0xa

    .line 1348
    .line 1349
    if-eq v7, v4, :cond_3f

    .line 1350
    .line 1351
    const/16 v4, 0xd

    .line 1352
    .line 1353
    if-ne v7, v4, :cond_3e

    .line 1354
    .line 1355
    goto :goto_25

    .line 1356
    :cond_3e
    add-int/lit8 v6, v6, -0x1

    .line 1357
    .line 1358
    move/from16 v4, v40

    .line 1359
    .line 1360
    goto :goto_24

    .line 1361
    :cond_3f
    :goto_25
    add-int/lit16 v4, v3, 0xa0

    .line 1362
    .line 1363
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1368
    .line 1369
    .line 1370
    move-result v7

    .line 1371
    move/from16 v40, v4

    .line 1372
    .line 1373
    add-int/lit16 v4, v6, 0xa0

    .line 1374
    .line 1375
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 1376
    .line 1377
    .line 1378
    move-result v4

    .line 1379
    move/from16 v7, v40

    .line 1380
    .line 1381
    :goto_26
    if-ge v7, v4, :cond_41

    .line 1382
    .line 1383
    move/from16 v40, v4

    .line 1384
    .line 1385
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    move-object/from16 v41, v11

    .line 1390
    .line 1391
    const/16 v11, 0xa

    .line 1392
    .line 1393
    if-eq v4, v11, :cond_42

    .line 1394
    .line 1395
    const/16 v11, 0xd

    .line 1396
    .line 1397
    if-ne v4, v11, :cond_40

    .line 1398
    .line 1399
    goto :goto_27

    .line 1400
    :cond_40
    add-int/lit8 v7, v7, 0x1

    .line 1401
    .line 1402
    move/from16 v4, v40

    .line 1403
    .line 1404
    move-object/from16 v11, v41

    .line 1405
    .line 1406
    goto :goto_26

    .line 1407
    :cond_41
    move-object/from16 v41, v11

    .line 1408
    .line 1409
    :cond_42
    :goto_27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    const-string v11, "..."

    .line 1415
    .line 1416
    if-lez v6, :cond_43

    .line 1417
    .line 1418
    move-object/from16 v40, v12

    .line 1419
    .line 1420
    add-int/lit8 v12, v6, -0x1

    .line 1421
    .line 1422
    move/from16 v42, v14

    .line 1423
    .line 1424
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 1425
    .line 1426
    .line 1427
    move-result v14

    .line 1428
    move/from16 v43, v15

    .line 1429
    .line 1430
    const/16 v15, 0xa

    .line 1431
    .line 1432
    if-eq v14, v15, :cond_44

    .line 1433
    .line 1434
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 1435
    .line 1436
    .line 1437
    move-result v12

    .line 1438
    const/16 v14, 0xd

    .line 1439
    .line 1440
    if-eq v12, v14, :cond_44

    .line 1441
    .line 1442
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    goto :goto_28

    .line 1446
    :cond_43
    move-object/from16 v40, v12

    .line 1447
    .line 1448
    move/from16 v42, v14

    .line 1449
    .line 1450
    move/from16 v43, v15

    .line 1451
    .line 1452
    :cond_44
    :goto_28
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v6

    .line 1456
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v6

    .line 1460
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1464
    .line 1465
    .line 1466
    move-result v6

    .line 1467
    if-ge v7, v6, :cond_45

    .line 1468
    .line 1469
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    const/16 v15, 0xa

    .line 1474
    .line 1475
    if-eq v6, v15, :cond_45

    .line 1476
    .line 1477
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1478
    .line 1479
    .line 1480
    move-result v6

    .line 1481
    const/16 v14, 0xd

    .line 1482
    .line 1483
    if-eq v6, v14, :cond_45

    .line 1484
    .line 1485
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    :cond_45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    const-string v6, "[\\r\\n]+"

    .line 1493
    .line 1494
    const-string v7, " \u23ce "

    .line 1495
    .line 1496
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v4

    .line 1500
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    move/from16 v6, p2

    .line 1509
    .line 1510
    move/from16 v14, v42

    .line 1511
    .line 1512
    move/from16 v15, v43

    .line 1513
    .line 1514
    :goto_29
    if-ge v6, v3, :cond_48

    .line 1515
    .line 1516
    and-int/lit16 v7, v6, 0x3ff

    .line 1517
    .line 1518
    if-nez v7, :cond_46

    .line 1519
    .line 1520
    invoke-virtual {v8}, Ldw0;->a()V

    .line 1521
    .line 1522
    .line 1523
    :cond_46
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    const/16 v11, 0xa

    .line 1528
    .line 1529
    if-ne v7, v11, :cond_47

    .line 1530
    .line 1531
    add-int/lit8 v14, v14, 0x1

    .line 1532
    .line 1533
    const/4 v15, 0x0

    .line 1534
    goto :goto_2a

    .line 1535
    :cond_47
    add-int/lit8 v7, v15, 0x1

    .line 1536
    .line 1537
    move v15, v7

    .line 1538
    :goto_2a
    add-int/lit8 v6, v6, 0x1

    .line 1539
    .line 1540
    goto :goto_29

    .line 1541
    :cond_48
    new-instance v3, Lorg/json/JSONObject;

    .line 1542
    .line 1543
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    const-string v7, "row"

    .line 1547
    .line 1548
    invoke-virtual {v3, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1549
    .line 1550
    .line 1551
    const-string v11, "column"

    .line 1552
    .line 1553
    invoke-virtual {v3, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1554
    .line 1555
    .line 1556
    move v12, v6

    .line 1557
    :goto_2b
    if-ge v12, v13, :cond_4b

    .line 1558
    .line 1559
    and-int/lit16 v6, v12, 0x3ff

    .line 1560
    .line 1561
    if-nez v6, :cond_49

    .line 1562
    .line 1563
    invoke-virtual {v8}, Ldw0;->a()V

    .line 1564
    .line 1565
    .line 1566
    :cond_49
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 1567
    .line 1568
    .line 1569
    move-result v6

    .line 1570
    move-object/from16 p2, v0

    .line 1571
    .line 1572
    const/16 v0, 0xa

    .line 1573
    .line 1574
    if-ne v6, v0, :cond_4a

    .line 1575
    .line 1576
    add-int/lit8 v14, v14, 0x1

    .line 1577
    .line 1578
    const/4 v15, 0x0

    .line 1579
    goto :goto_2c

    .line 1580
    :cond_4a
    add-int/lit8 v6, v15, 0x1

    .line 1581
    .line 1582
    move v15, v6

    .line 1583
    :goto_2c
    add-int/lit8 v12, v12, 0x1

    .line 1584
    .line 1585
    move-object/from16 v0, p2

    .line 1586
    .line 1587
    goto :goto_2b

    .line 1588
    :cond_4b
    move-object/from16 p2, v0

    .line 1589
    .line 1590
    new-instance v0, Lorg/json/JSONObject;

    .line 1591
    .line 1592
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v0, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1599
    .line 1600
    .line 1601
    new-instance v6, Lorg/json/JSONObject;

    .line 1602
    .line 1603
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 1604
    .line 1605
    .line 1606
    const-string v7, "match"

    .line 1607
    .line 1608
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1609
    .line 1610
    .line 1611
    const-string v2, "renderText"

    .line 1612
    .line 1613
    aget-object v7, v4, v22

    .line 1614
    .line 1615
    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1616
    .line 1617
    .line 1618
    const/16 v21, 0x0

    .line 1619
    .line 1620
    aget-object v2, v4, v21

    .line 1621
    .line 1622
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    const-string v4, "line"

    .line 1627
    .line 1628
    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1629
    .line 1630
    .line 1631
    new-instance v2, Lorg/json/JSONObject;

    .line 1632
    .line 1633
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 1634
    .line 1635
    .line 1636
    const-string v4, "start"

    .line 1637
    .line 1638
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1639
    .line 1640
    .line 1641
    const-string v3, "end"

    .line 1642
    .line 1643
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1644
    .line 1645
    .line 1646
    const-string v0, "position"

    .line 1647
    .line 1648
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1652
    .line 1653
    .line 1654
    add-int/lit8 v0, v36, 0x1

    .line 1655
    .line 1656
    const/16 v2, 0x1388

    .line 1657
    .line 1658
    if-ne v0, v2, :cond_4c

    .line 1659
    .line 1660
    iget-object v3, v1, Lbw0;->a:Ljava/lang/String;

    .line 1661
    .line 1662
    invoke-virtual/range {v41 .. v41}, Ljava/util/regex/Matcher;->find()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v7

    .line 1666
    move-object/from16 v2, p3

    .line 1667
    .line 1668
    move-object/from16 v4, v32

    .line 1669
    .line 1670
    move/from16 v6, v34

    .line 1671
    .line 1672
    invoke-static/range {v2 .. v7}, Lew0;->A(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;ZZ)V

    .line 1673
    .line 1674
    .line 1675
    :goto_2d
    add-int/lit8 v24, v24, 0x1

    .line 1676
    .line 1677
    move-object/from16 v2, p3

    .line 1678
    .line 1679
    move/from16 v34, v6

    .line 1680
    .line 1681
    goto/16 :goto_30

    .line 1682
    .line 1683
    :cond_4c
    move-object/from16 v4, v32

    .line 1684
    .line 1685
    move/from16 v6, v34

    .line 1686
    .line 1687
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    const/16 v3, 0xc8

    .line 1692
    .line 1693
    if-lt v2, v3, :cond_4d

    .line 1694
    .line 1695
    iget-object v3, v1, Lbw0;->a:Ljava/lang/String;

    .line 1696
    .line 1697
    const/4 v7, 0x0

    .line 1698
    move-object/from16 v2, p3

    .line 1699
    .line 1700
    invoke-static/range {v2 .. v7}, Lew0;->A(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONArray;ZZ)V

    .line 1701
    .line 1702
    .line 1703
    new-instance v3, Lorg/json/JSONArray;

    .line 1704
    .line 1705
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 1706
    .line 1707
    .line 1708
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v38

    .line 1712
    const-wide/32 v42, 0x77359400

    .line 1713
    .line 1714
    .line 1715
    move/from16 v34, v6

    .line 1716
    .line 1717
    add-long v5, v38, v42

    .line 1718
    .line 1719
    iput-wide v5, v8, Ldw0;->c:J

    .line 1720
    .line 1721
    move-object v5, v3

    .line 1722
    goto :goto_2e

    .line 1723
    :cond_4d
    move-object/from16 v2, p3

    .line 1724
    .line 1725
    move/from16 v34, v6

    .line 1726
    .line 1727
    :goto_2e
    move v7, v0

    .line 1728
    move v3, v12

    .line 1729
    move/from16 v13, v22

    .line 1730
    .line 1731
    move/from16 v6, v23

    .line 1732
    .line 1733
    move-object/from16 v12, v40

    .line 1734
    .line 1735
    move-object/from16 v11, v41

    .line 1736
    .line 1737
    move-object/from16 v0, p2

    .line 1738
    .line 1739
    move/from16 p2, v34

    .line 1740
    .line 1741
    goto/16 :goto_23

    .line 1742
    .line 1743
    :catch_1
    move-exception v0

    .line 1744
    move/from16 v34, p2

    .line 1745
    .line 1746
    move-object/from16 v30, v3

    .line 1747
    .line 1748
    move-object/from16 v31, v5

    .line 1749
    .line 1750
    move-object/from16 v33, v6

    .line 1751
    .line 1752
    move-object/from16 v35, v8

    .line 1753
    .line 1754
    move-object/from16 v37, v11

    .line 1755
    .line 1756
    move-object/from16 v40, v12

    .line 1757
    .line 1758
    move-object v4, v14

    .line 1759
    move-object/from16 v28, v15

    .line 1760
    .line 1761
    const/16 v22, 0x1

    .line 1762
    .line 1763
    const/16 v23, -0x1

    .line 1764
    .line 1765
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    const-string v5, "Skipping unreadable search file "

    .line 1768
    .line 1769
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v3

    .line 1783
    const-string v4, "WorkspaceIndex"

    .line 1784
    .line 1785
    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1786
    .line 1787
    .line 1788
    :goto_2f
    add-int/lit8 v24, v24, 0x1

    .line 1789
    .line 1790
    :goto_30
    add-int/lit8 v7, v27, 0x1

    .line 1791
    .line 1792
    move/from16 v0, v25

    .line 1793
    .line 1794
    move/from16 v4, v26

    .line 1795
    .line 1796
    move-object/from16 v15, v28

    .line 1797
    .line 1798
    move-object/from16 v8, v29

    .line 1799
    .line 1800
    move-object/from16 v3, v30

    .line 1801
    .line 1802
    move-object/from16 v5, v31

    .line 1803
    .line 1804
    move-object/from16 v6, v33

    .line 1805
    .line 1806
    move/from16 p2, v34

    .line 1807
    .line 1808
    move-object/from16 v14, v35

    .line 1809
    .line 1810
    move-object/from16 v11, v37

    .line 1811
    .line 1812
    move-object/from16 v12, v40

    .line 1813
    .line 1814
    goto/16 :goto_7

    .line 1815
    .line 1816
    :cond_4e
    move-object v4, v5

    .line 1817
    const/4 v6, 0x1

    .line 1818
    iget-object v0, v1, Lbw0;->a:Ljava/lang/String;

    .line 1819
    .line 1820
    invoke-static {v0, v9}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    const/16 v5, 0x64

    .line 1825
    .line 1826
    invoke-virtual {v0, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v2, v0, v6}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v0, v1, Lbw0;->a:Ljava/lang/String;

    .line 1833
    .line 1834
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v1

    .line 1838
    if-eqz v1, :cond_4f

    .line 1839
    .line 1840
    const-string v1, "done-replacing"

    .line 1841
    .line 1842
    goto :goto_31

    .line 1843
    :cond_4f
    const-string v1, "done-searching"

    .line 1844
    .line 1845
    :goto_31
    invoke-static {v0, v1}, Lew0;->c(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    const/4 v15, 0x0

    .line 1850
    invoke-static {v2, v0, v15}, Lew0;->y(Lcom/racode/app/runtime/Callback;Lorg/json/JSONObject;Z)V

    .line 1851
    .line 1852
    .line 1853
    return-void
.end method

.method public final t(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v15, "workspaces"

    .line 6
    .line 7
    iget-object v2, v0, Lew0;->e:Lzv0;

    .line 8
    .line 9
    const-string v3, "rootUrl"

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "title"

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v7, "workspaces"

    .line 22
    .line 23
    filled-new-array {v4}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const-string v9, "root_url = ?"

    .line 28
    .line 29
    filled-new-array {v3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const-string v14, "1"

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 42
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    const-string v8, ""

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    :try_start_2
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v5, v6

    .line 61
    goto/16 :goto_10

    .line 62
    .line 63
    :cond_0
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/16 v6, 0x2f

    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-ltz v6, :cond_2

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v7, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v7, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move-object v7, v8

    .line 94
    :goto_1
    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v7, "removed"

    .line 99
    .line 100
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string v11, "added"

    .line 105
    .line 106
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const-string v13, "excludeFolders"

    .line 111
    .line 112
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const-string v14, "showHiddenFiles"

    .line 117
    .line 118
    invoke-virtual {v1, v14, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    const-string v5, "defaultEncoding"

    .line 123
    .line 124
    const-string v9, "UTF-8"

    .line 125
    .line 126
    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 135
    .line 136
    .line 137
    move-object/from16 v18, v4

    .line 138
    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    :goto_2
    :try_start_3
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ge v2, v4, :cond_7

    .line 148
    .line 149
    invoke-virtual {v10, v2, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    if-eqz v19, :cond_5

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v19

    .line 163
    if-eqz v19, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-static {v1, v3, v4}, Lew0;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    add-int/2addr v5, v4

    .line 171
    goto :goto_3

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v4, v1

    .line 174
    goto/16 :goto_f

    .line 175
    .line 176
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v5, 0x0

    .line 180
    :cond_7
    if-eqz v12, :cond_11

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    :goto_4
    :try_start_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-ge v2, v4, :cond_10

    .line 190
    .line 191
    invoke-virtual {v12, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v4, :cond_8

    .line 196
    .line 197
    move-object/from16 v26, v1

    .line 198
    .line 199
    move/from16 v19, v2

    .line 200
    .line 201
    :goto_5
    move-object v4, v3

    .line 202
    move-object/from16 v25, v6

    .line 203
    .line 204
    move-object/from16 v28, v7

    .line 205
    .line 206
    move-object/from16 v21, v8

    .line 207
    .line 208
    move-object v10, v9

    .line 209
    move-object/from16 v27, v11

    .line 210
    .line 211
    move-object/from16 v24, v12

    .line 212
    .line 213
    move-object v8, v13

    .line 214
    move v9, v14

    .line 215
    move-object/from16 v16, v15

    .line 216
    .line 217
    move-object/from16 v15, v18

    .line 218
    .line 219
    goto/16 :goto_b

    .line 220
    .line 221
    :cond_8
    const-string v10, "url"

    .line 222
    .line 223
    invoke-virtual {v4, v10, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    move/from16 v19, v2

    .line 228
    .line 229
    const-string v2, "parentUrl"

    .line 230
    .line 231
    invoke-virtual {v4, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_a

    .line 246
    .line 247
    :cond_9
    move-object/from16 v26, v1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-static {v1, v3, v10}, Lew0;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-int v20, v5, v4

    .line 255
    .line 256
    invoke-virtual {v0, v3, v2, v10, v6}, Lew0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Law0;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 260
    if-nez v2, :cond_b

    .line 261
    .line 262
    move-object/from16 p1, v1

    .line 263
    .line 264
    move-object v4, v7

    .line 265
    goto :goto_6

    .line 266
    :cond_b
    move-object v4, v7

    .line 267
    iget-object v7, v2, Law0;->e:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v14, :cond_c

    .line 270
    .line 271
    :try_start_5
    iget-object v5, v2, Law0;->d:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 272
    .line 273
    move-object/from16 p1, v1

    .line 274
    .line 275
    :try_start_6
    const-string v1, "."

    .line 276
    .line 277
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    :goto_6
    move-object/from16 v26, p1

    .line 284
    .line 285
    move-object/from16 v28, v4

    .line 286
    .line 287
    move-object/from16 v25, v6

    .line 288
    .line 289
    move-object/from16 v21, v8

    .line 290
    .line 291
    move-object v10, v9

    .line 292
    move-object/from16 v27, v11

    .line 293
    .line 294
    move-object/from16 v24, v12

    .line 295
    .line 296
    move-object v8, v13

    .line 297
    move v9, v14

    .line 298
    move-object/from16 v16, v15

    .line 299
    .line 300
    move-object/from16 v15, v18

    .line 301
    .line 302
    move/from16 v5, v20

    .line 303
    .line 304
    move-object v4, v3

    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :catchall_2
    move-exception v0

    .line 308
    :goto_7
    move-object/from16 v4, p1

    .line 309
    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :catchall_3
    move-exception v0

    .line 313
    move-object/from16 p1, v1

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_c
    move-object/from16 p1, v1

    .line 317
    .line 318
    :cond_d
    :try_start_7
    invoke-virtual {v0, v2}, Lew0;->v(Law0;)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v17, v17, 0x1

    .line 322
    .line 323
    iget-boolean v1, v2, Law0;->g:Z

    .line 324
    .line 325
    if-eqz v1, :cond_f

    .line 326
    .line 327
    iget-object v1, v2, Law0;->c:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v3, v1, v7, v13}, Lew0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_f

    .line 334
    .line 335
    new-instance v1, Lbw0;

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v5, "update-"

    .line 343
    .line 344
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v1, v2}, Lbw0;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    move-object v5, v10

    .line 362
    move-object v10, v9

    .line 363
    move v9, v14

    .line 364
    new-instance v14, Lcw0;

    .line 365
    .line 366
    invoke-direct {v14}, Lcw0;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-static {v5}, Lew0;->j(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_e

    .line 374
    .line 375
    invoke-static {v3}, Lew0;->n(Ljava/lang/String;)Lk8;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    iget-object v2, v2, Lk8;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v5}, Lew0;->n(Ljava/lang/String;)Lk8;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v0, v0, Lk8;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v21, v8

    .line 392
    .line 393
    move-object v8, v13

    .line 394
    new-instance v13, Lorg/json/JSONArray;

    .line 395
    .line 396
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 397
    .line 398
    .line 399
    move-object/from16 v22, v4

    .line 400
    .line 401
    move-object v4, v3

    .line 402
    move-object v3, v2

    .line 403
    const/4 v2, 0x0

    .line 404
    move-object/from16 v23, v11

    .line 405
    .line 406
    const/4 v11, 0x0

    .line 407
    move-object/from16 v24, v12

    .line 408
    .line 409
    const/4 v12, 0x0

    .line 410
    move-object/from16 v26, p1

    .line 411
    .line 412
    move-object/from16 v25, v6

    .line 413
    .line 414
    move-object/from16 v16, v15

    .line 415
    .line 416
    move-object/from16 v15, v18

    .line 417
    .line 418
    move-object/from16 v28, v22

    .line 419
    .line 420
    move-object/from16 v27, v23

    .line 421
    .line 422
    move-object v6, v5

    .line 423
    move-object v5, v0

    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    :try_start_8
    invoke-virtual/range {v0 .. v14}, Lew0;->x(Lbw0;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZZLorg/json/JSONArray;Lcw0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :catchall_4
    move-exception v0

    .line 431
    :goto_8
    move-object/from16 v4, v26

    .line 432
    .line 433
    goto/16 :goto_f

    .line 434
    .line 435
    :catchall_5
    move-exception v0

    .line 436
    move-object/from16 v26, p1

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_e
    move-object/from16 v26, p1

    .line 440
    .line 441
    move-object/from16 v28, v4

    .line 442
    .line 443
    move-object/from16 v25, v6

    .line 444
    .line 445
    move-object v6, v7

    .line 446
    move-object/from16 v21, v8

    .line 447
    .line 448
    move-object/from16 v27, v11

    .line 449
    .line 450
    move-object/from16 v24, v12

    .line 451
    .line 452
    move-object v8, v13

    .line 453
    move-object/from16 v16, v15

    .line 454
    .line 455
    move-object/from16 v15, v18

    .line 456
    .line 457
    move-object v4, v3

    .line 458
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v4, Ljava/io/File;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    new-instance v12, Lorg/json/JSONArray;

    .line 472
    .line 473
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 474
    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    move-object v7, v8

    .line 478
    move v8, v9

    .line 479
    move-object v9, v10

    .line 480
    const/4 v10, 0x0

    .line 481
    const/4 v11, 0x0

    .line 482
    move-object/from16 v0, p0

    .line 483
    .line 484
    move-object v13, v14

    .line 485
    invoke-virtual/range {v0 .. v13}, Lew0;->w(Lbw0;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZZLorg/json/JSONArray;Lcw0;)V

    .line 486
    .line 487
    .line 488
    move-object v4, v3

    .line 489
    move-object v10, v9

    .line 490
    move v9, v8

    .line 491
    move-object v8, v7

    .line 492
    :goto_9
    iget v0, v14, Lcw0;->a:I

    .line 493
    .line 494
    iget v1, v14, Lcw0;->b:I

    .line 495
    .line 496
    add-int/2addr v0, v1

    .line 497
    add-int v0, v0, v17

    .line 498
    .line 499
    move/from16 v17, v0

    .line 500
    .line 501
    :goto_a
    move/from16 v5, v20

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_f
    move-object/from16 v26, p1

    .line 505
    .line 506
    move-object/from16 v28, v4

    .line 507
    .line 508
    move-object/from16 v25, v6

    .line 509
    .line 510
    move-object/from16 v21, v8

    .line 511
    .line 512
    move-object v10, v9

    .line 513
    move-object/from16 v27, v11

    .line 514
    .line 515
    move-object/from16 v24, v12

    .line 516
    .line 517
    move-object v8, v13

    .line 518
    move v9, v14

    .line 519
    move-object/from16 v16, v15

    .line 520
    .line 521
    move-object/from16 v15, v18

    .line 522
    .line 523
    move-object v4, v3

    .line 524
    goto :goto_a

    .line 525
    :catchall_6
    move-exception v0

    .line 526
    move-object/from16 v26, v1

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :goto_b
    add-int/lit8 v2, v19, 0x1

    .line 530
    .line 531
    move-object/from16 v0, p0

    .line 532
    .line 533
    move-object v3, v4

    .line 534
    move-object v13, v8

    .line 535
    move v14, v9

    .line 536
    move-object v9, v10

    .line 537
    move-object/from16 v18, v15

    .line 538
    .line 539
    move-object/from16 v15, v16

    .line 540
    .line 541
    move-object/from16 v8, v21

    .line 542
    .line 543
    move-object/from16 v12, v24

    .line 544
    .line 545
    move-object/from16 v6, v25

    .line 546
    .line 547
    move-object/from16 v1, v26

    .line 548
    .line 549
    move-object/from16 v11, v27

    .line 550
    .line 551
    move-object/from16 v7, v28

    .line 552
    .line 553
    goto/16 :goto_4

    .line 554
    .line 555
    :cond_10
    move/from16 v9, v17

    .line 556
    .line 557
    :goto_c
    move-object/from16 v26, v1

    .line 558
    .line 559
    move-object v4, v3

    .line 560
    move-object/from16 v25, v6

    .line 561
    .line 562
    move-object/from16 v28, v7

    .line 563
    .line 564
    move-object/from16 v27, v11

    .line 565
    .line 566
    move-object/from16 v16, v15

    .line 567
    .line 568
    move-object/from16 v15, v18

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_11
    const/4 v9, 0x0

    .line 572
    goto :goto_c

    .line 573
    :goto_d
    new-instance v0, Landroid/content/ContentValues;

    .line 574
    .line 575
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v1, "root_url"

    .line 579
    .line 580
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v1, v25

    .line 584
    .line 585
    invoke-virtual {v0, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v1, "indexed_at"

    .line 589
    .line 590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 599
    .line 600
    .line 601
    const-string v1, "root_url = ?"

    .line 602
    .line 603
    filled-new-array {v4}, [Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 607
    move-object/from16 v3, v16

    .line 608
    .line 609
    move-object/from16 v4, v26

    .line 610
    .line 611
    :try_start_9
    invoke-virtual {v4, v3, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_12

    .line 616
    .line 617
    const/4 v1, 0x0

    .line 618
    invoke-virtual {v4, v3, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 619
    .line 620
    .line 621
    goto :goto_e

    .line 622
    :catchall_7
    move-exception v0

    .line 623
    goto :goto_f

    .line 624
    :cond_12
    :goto_e
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 628
    .line 629
    .line 630
    new-instance v0, Lorg/json/JSONObject;

    .line 631
    .line 632
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 633
    .line 634
    .line 635
    move-object/from16 v1, v27

    .line 636
    .line 637
    invoke-virtual {v0, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 638
    .line 639
    .line 640
    move-object/from16 v4, v28

    .line 641
    .line 642
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 643
    .line 644
    .line 645
    return-object v0

    .line 646
    :goto_f
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :catchall_8
    move-exception v0

    .line 651
    const/4 v1, 0x0

    .line 652
    move-object v5, v1

    .line 653
    :goto_10
    if-eqz v5, :cond_13

    .line 654
    .line 655
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 656
    .line 657
    .line 658
    :cond_13
    throw v0
.end method

.method public final v(Law0;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "url"

    .line 7
    .line 8
    iget-object v2, p1, Law0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "root_url"

    .line 14
    .line 15
    iget-object v2, p1, Law0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "parent_url"

    .line 21
    .line 22
    iget-object v2, p1, Law0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "path"

    .line 28
    .line 29
    iget-object v2, p1, Law0;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "name"

    .line 35
    .line 36
    iget-object v2, p1, Law0;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "mime"

    .line 42
    .line 43
    iget-object v2, p1, Law0;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p1, Law0;->g:Z

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "is_directory"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    iget-wide v1, p1, Law0;->h:J

    .line 60
    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "size"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    .line 69
    .line 70
    iget-wide v1, p1, Law0;->i:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "modified_date"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "indexed_at"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Law0;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    const-string p1, "binary"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move-object p1, v1

    .line 105
    :goto_0
    const-string v2, "skipped_reason"

    .line 106
    .line 107
    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lew0;->e:Lzv0;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "files"

    .line 117
    .line 118
    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final w(Lbw0;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZZLorg/json/JSONArray;Lcw0;)V
    .locals 29

    move-object/from16 v2, p1

    .line 1
    const-string v15, "Skipping unreadable directory "

    const-string v1, "WorkspaceIndex"

    iget-boolean v0, v2, Lbw0;->b:Z

    if-nez v0, :cond_7

    .line 2
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v10, :cond_0

    goto/16 :goto_6

    .line 3
    :cond_0
    array-length v11, v10

    const/4 v0, 0x0

    move v12, v0

    :goto_0
    if-ge v12, v11, :cond_7

    aget-object v0, v10, v12

    .line 4
    iget-boolean v3, v2, Lbw0;->b:Z

    if-eqz v3, :cond_1

    goto/16 :goto_6

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez p8, :cond_2

    .line 6
    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v8, p13

    move-object v2, v1

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    :goto_2
    move-object/from16 v10, p9

    goto/16 :goto_5

    .line 7
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v23

    .line 8
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v13, p6

    .line 9
    invoke-static {v13, v3}, Lew0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v23, :cond_3

    .line 10
    const-string v4, "vnd.android.document/directory"

    :goto_3
    move-object/from16 v22, v4

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lew0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lew0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 11
    :goto_4
    new-instance v7, Law0;

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v24

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v26

    move-object/from16 v17, p3

    move-object/from16 v18, p5

    move-object/from16 v20, v3

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v27}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    move-object/from16 v14, v19

    .line 14
    iget-object v5, v2, Lbw0;->a:Ljava/lang/String;

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move/from16 v9, p11

    move-object/from16 v6, p12

    move-object/from16 v8, p13

    move-object/from16 p4, v0

    move-object/from16 v0, v21

    invoke-virtual/range {v3 .. v9}, Lew0;->a(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Lorg/json/JSONArray;Law0;Lcw0;Z)V

    if-eqz v23, :cond_5

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    .line 15
    invoke-static {v4, v14, v0, v8}, Lew0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v13, p12

    move-object v7, v0

    move-object/from16 v28, v1

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    move-object v6, v14

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    .line 16
    :try_start_1
    invoke-virtual/range {v1 .. v14}, Lew0;->w(Lbw0;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZZLorg/json/JSONArray;Lcw0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v14

    move-object/from16 v3, p0

    move-object/from16 v10, p9

    move-object/from16 v2, v28

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v8, v14

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v28

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object/from16 v3, p0

    goto/16 :goto_2

    :cond_5
    move-object/from16 v8, p13

    move-object v2, v1

    move-object/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v3, p0

    move-object/from16 v10, p9

    if-eqz p10, :cond_6

    .line 18
    invoke-virtual {v3, v7, v10}, Lew0;->i(Law0;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    iget v0, v8, Lcw0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcw0;->c:I

    :cond_6
    :goto_5
    add-int/lit8 v12, v18, 0x1

    move-object v1, v2

    move-object/from16 v10, v16

    move/from16 v11, v17

    move-object/from16 v2, p1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    move-object v2, v1

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_6
    return-void
.end method

.method public final x(Lbw0;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZZLorg/json/JSONArray;Lcw0;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    .line 1
    const-string v2, "Skipping unreadable SAF directory "

    const-string v3, "WorkspaceIndex"

    iget-boolean v0, v8, Lbw0;->b:Z

    if-eqz v0, :cond_0

    goto/16 :goto_a

    .line 2
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v4, p5

    .line 3
    invoke-static {v0, v4}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    .line 4
    new-instance v15, Landroid/os/CancellationSignal;

    invoke-direct {v15}, Landroid/os/CancellationSignal;-><init>()V

    .line 5
    iget-object v4, v8, Lbw0;->c:Landroid/os/CancellationSignal;

    .line 6
    iput-object v15, v8, Lbw0;->c:Landroid/os/CancellationSignal;

    .line 7
    iget-boolean v0, v8, Lbw0;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v15}, Landroid/os/CancellationSignal;->cancel()V

    :cond_1
    const/4 v5, 0x0

    .line 8
    :try_start_0
    iget-object v9, v1, Lew0;->a:Landroid/content/ContentResolver;

    const-string v0, "document_id"

    const-string v6, "_display_name"

    const-string v7, "mime_type"

    const-string v11, "_size"

    const-string v12, "last_modified"

    filled-new-array {v0, v6, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    .line 9
    invoke-virtual/range {v9 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-object v6, v15

    if-nez v5, :cond_3

    if-eqz v5, :cond_2

    .line 10
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 11
    :cond_2
    invoke-virtual {v8, v6, v4}, Lbw0;->a(Landroid/os/CancellationSignal;Landroid/os/CancellationSignal;)V

    return-void

    .line 12
    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v0, :cond_9

    .line 13
    :try_start_2
    iget-boolean v0, v8, Lbw0;->b:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_4

    .line 14
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 15
    invoke-virtual {v8, v6, v4}, Lbw0;->a(Landroid/os/CancellationSignal;Landroid/os/CancellationSignal;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    .line 16
    :try_start_3
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    .line 17
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x2

    .line 18
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Lew0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x3

    .line 19
    invoke-static {v5, v9}, Lew0;->u(Landroid/database/Cursor;I)J

    move-result-wide v17

    const/4 v9, 0x4

    .line 20
    invoke-static {v5, v9}, Lew0;->u(Landroid/database/Cursor;I)J

    move-result-wide v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez p9, :cond_5

    if-eqz v13, :cond_5

    .line 21
    :try_start_4
    const-string v9, "."

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v9, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v11, v4

    :goto_1
    move-object v15, v6

    :goto_2
    move-object v2, v8

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v1, p6

    move-object v10, v3

    move-object v11, v4

    move-object v15, v6

    move-object v2, v8

    goto/16 :goto_9

    .line 22
    :cond_5
    :try_start_5
    const-string v9, "vnd.android.document/directory"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, p3

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "::"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v9, p7

    .line 24
    invoke-static {v9, v13}, Lew0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 25
    new-instance v9, Law0;

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    invoke-direct/range {v9 .. v20}, Law0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v10, v3

    .line 26
    :try_start_6
    iget-object v3, v8, Lbw0;->a:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v11, v4

    move-object/from16 v17, v5

    move-object v15, v6

    move v13, v7

    move-object v5, v9

    move/from16 v7, p12

    move-object/from16 v4, p13

    move-object/from16 v6, p14

    move-object v9, v2

    move-object/from16 v2, p2

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lew0;->a(Lcom/racode/app/runtime/Callback;Ljava/lang/String;Lorg/json/JSONArray;Law0;Lcw0;Z)V

    if-eqz v16, :cond_8

    move-object/from16 v1, p4

    move-object v2, v9

    move-object/from16 v9, p8

    .line 27
    invoke-static {v1, v12, v14, v9}, Lew0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v3, :cond_6

    move-object/from16 v1, p0

    move-object v3, v10

    move-object v4, v11

    move-object v6, v15

    move-object/from16 v5, v17

    goto/16 :goto_0

    :cond_6
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v13, p12

    move-object v6, v0

    move-object v5, v1

    move-object/from16 v21, v2

    move-object v2, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v11

    move-object v7, v12

    move-object v8, v14

    move-object/from16 v23, v15

    move-object/from16 v1, p0

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 28
    :try_start_8
    invoke-virtual/range {v1 .. v15}, Lew0;->x(Lbw0;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;ZLjava/lang/String;ZZLorg/json/JSONArray;Lcw0;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v6, v15

    move-object/from16 v11, p10

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v5, v17

    :goto_3
    move-object/from16 v15, v23

    move-object/from16 v11, v24

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object v12, v7

    move-object v6, v15

    .line 29
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v21

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v10, v22

    :try_start_a
    invoke-static {v10, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    move-object/from16 v11, p10

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_4
    move-object/from16 v1, p6

    move-object/from16 v5, v17

    :goto_5
    move-object/from16 v15, v23

    move-object/from16 v11, v24

    goto/16 :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v10, v22

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v8

    move-object/from16 v24, v11

    move-object/from16 v23, v15

    move-object/from16 v5, v17

    goto/16 :goto_b

    :catch_4
    move-exception v0

    move-object v2, v8

    move-object/from16 v24, v11

    move-object/from16 v23, v15

    move-object/from16 v1, p6

    move-object/from16 v5, v17

    goto/16 :goto_9

    :cond_8
    move-object/from16 v1, p0

    move-object/from16 v6, p14

    move-object v2, v8

    move-object/from16 v24, v11

    move-object/from16 v23, v15

    if-eqz p11, :cond_7

    move-object/from16 v11, p10

    .line 30
    invoke-virtual {v1, v5, v11}, Lew0;->i(Law0;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    iget v0, v6, Lcw0;->c:I

    add-int/2addr v0, v13

    iput v0, v6, Lcw0;->c:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_6
    move-object v8, v2

    move-object v2, v9

    move-object v3, v10

    move-object/from16 v5, v17

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v17, v5

    move-object/from16 v23, v6

    move-object v2, v8

    goto :goto_3

    :catch_5
    move-exception v0

    :goto_7
    move-object/from16 v24, v4

    move-object/from16 v17, v5

    move-object/from16 v23, v6

    move-object v2, v8

    move-object/from16 v1, p6

    goto :goto_5

    :catch_6
    move-exception v0

    move-object v10, v3

    goto :goto_7

    :cond_9
    move-object/from16 v24, v4

    move-object/from16 v17, v5

    move-object/from16 v23, v6

    move-object v2, v8

    .line 32
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    move-object/from16 v15, v23

    move-object/from16 v11, v24

    .line 33
    :cond_a
    :goto_8
    invoke-virtual {v2, v15, v11}, Lbw0;->a(Landroid/os/CancellationSignal;Landroid/os/CancellationSignal;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v11, v4

    move-object/from16 v17, v5

    goto/16 :goto_1

    :catch_7
    move-exception v0

    move-object v10, v3

    move-object v11, v4

    move-object/from16 v17, v5

    move-object v15, v6

    move-object v2, v8

    move-object/from16 v1, p6

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v11, v4

    goto/16 :goto_2

    :catch_8
    move-exception v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v2, v8

    move-object/from16 v1, p6

    .line 34
    :try_start_b
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 35
    invoke-virtual {v2, v15, v11}, Lbw0;->a(Landroid/os/CancellationSignal;Landroid/os/CancellationSignal;)V

    return-void

    :catchall_6
    move-exception v0

    goto :goto_b

    :catch_9
    move-exception v0

    .line 36
    :goto_9
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Stopping unreadable SAF directory "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v5, :cond_a

    .line 37
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :goto_a
    return-void

    :goto_b
    if-eqz v5, :cond_b

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 38
    :cond_b
    invoke-virtual {v2, v15, v11}, Lbw0;->a(Landroid/os/CancellationSignal;Landroid/os/CancellationSignal;)V

    .line 39
    throw v0
.end method
