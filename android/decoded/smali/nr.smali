.class public final Lnr;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lyr;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/racode/app/runtime/Callback;

.field public final synthetic c:Lcom/racode/app/file/FileUtils;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnr;->c:Lcom/racode/app/file/FileUtils;

    .line 4
    .line 5
    iput-object p2, p0, Lnr;->b:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 14

    .line 1
    iget-byte v1, p0, Lnr;->a:B

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    iget-object v4, p0, Lnr;->b:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    iget-object v5, p0, Lnr;->c:Lcom/racode/app/file/FileUtils;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x7

    .line 27
    iget-object v7, p0, Lnr;->c:Lcom/racode/app/file/FileUtils;

    .line 28
    .line 29
    iget-object v11, p0, Lnr;->b:Lcom/racode/app/runtime/Callback;

    .line 30
    .line 31
    invoke-virtual/range {v7 .. v13}, Lcom/racode/app/file/FileUtils;->readFileAs(Ljava/lang/String;IILcom/racode/app/runtime/Callback;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    move v2, v1

    .line 44
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x6

    .line 50
    iget-object v0, p0, Lnr;->c:Lcom/racode/app/file/FileUtils;

    .line 51
    .line 52
    iget-object v4, p0, Lnr;->b:Lcom/racode/app/runtime/Callback;

    .line 53
    .line 54
    invoke-virtual/range {v0 .. v6}, Lcom/racode/app/file/FileUtils;->readFileAs(Ljava/lang/String;IILcom/racode/app/runtime/Callback;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, -0x1

    .line 72
    iget-object v7, p0, Lnr;->c:Lcom/racode/app/file/FileUtils;

    .line 73
    .line 74
    iget-object v11, p0, Lnr;->b:Lcom/racode/app/runtime/Callback;

    .line 75
    .line 76
    invoke-virtual/range {v7 .. v13}, Lcom/racode/app/file/FileUtils;->readFileAs(Ljava/lang/String;IILcom/racode/app/runtime/Callback;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v1, 0x3

    .line 89
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v4, p0, Lnr;->b:Lcom/racode/app/runtime/Callback;

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    iget-object v0, p0, Lnr;->c:Lcom/racode/app/file/FileUtils;

    .line 101
    .line 102
    invoke-virtual/range {v0 .. v6}, Lcom/racode/app/file/FileUtils;->readFileAs(Ljava/lang/String;IILcom/racode/app/runtime/Callback;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v5, p0}, Lcom/racode/app/file/FileUtils;->filesystemPathForURL(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_4
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v5, p0, v1, v0, v6}, Lcom/racode/app/file/FileUtils;->o(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_5
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v5, p0, v1, v0, v3}, Lcom/racode/app/file/FileUtils;->o(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_6
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v5, p0}, Lcom/racode/app/file/FileUtils;->j(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_0

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/racode/app/runtime/Callback;->success()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    sget p0, Lcom/racode/app/file/FileUtils;->NO_MODIFICATION_ALLOWED_ERR:I

    .line 173
    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    return-void

    .line 182
    :pswitch_7
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {v5, p0}, Lcom/racode/app/file/FileUtils;->i(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_1

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/racode/app/runtime/Callback;->success()V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    sget p0, Lcom/racode/app/file/FileUtils;->NO_MODIFICATION_ALLOWED_ERR:I

    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void

    .line 206
    :pswitch_8
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {v5, p0}, Lcom/racode/app/file/FileUtils;->d(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_9
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v5, p0}, Lcom/racode/app/file/FileUtils;->c(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_a
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {v5, p0}, Lcom/racode/app/file/FileUtils;->n(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_b
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getInt(I)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    invoke-static {v5, p0, v0, v1, v4}, Lcom/racode/app/file/FileUtils;->m(Lcom/racode/app/file/FileUtils;IJLcom/racode/app/runtime/Callback;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_c
    invoke-static {v5}, Lcom/racode/app/file/FileUtils;->k(Lcom/racode/app/file/FileUtils;)Lorg/json/JSONArray;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v4, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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
