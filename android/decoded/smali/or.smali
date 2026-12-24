.class public final Lor;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lyr;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/racode/app/runtime/Callback;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/racode/app/file/FileUtils;


# direct methods
.method public constructor <init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lor;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lor;->d:Lcom/racode/app/file/FileUtils;

    .line 8
    .line 9
    iput-object p2, p0, Lor;->b:Lcom/racode/app/runtime/Callback;

    .line 10
    .line 11
    iput-object p3, p0, Lor;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lor;->a:B

    iput-object p1, p0, Lor;->d:Lcom/racode/app/file/FileUtils;

    iput-object p2, p0, Lor;->c:Ljava/lang/String;

    iput-object p3, p0, Lor;->b:Lcom/racode/app/runtime/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lor;->a:B

    .line 2
    .line 3
    const-string v1, "create"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    iget-object v5, p0, Lor;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    const-string v7, "nativeURL"

    .line 12
    .line 13
    iget-object v8, p0, Lor;->d:Lcom/racode/app/file/FileUtils;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object p0, p0, Lor;->b:Lcom/racode/app/runtime/Callback;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v8, p1}, Lcom/racode/app/file/FileUtils;->n(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v8, v0, v6}, Lcom/racode/app/file/FileUtils;->g(Lcom/racode/app/file/FileUtils;Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v8, v5, v4, p0}, Lcom/racode/app/file/FileUtils;->e(Lcom/racode/app/file/FileUtils;Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v8, p1}, Lcom/racode/app/file/FileUtils;->h(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-string v11, "__cdvfile_"

    .line 60
    .line 61
    invoke-virtual {v0, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-ne v11, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v8, v0, v10, p1, v9}, Lcom/racode/app/file/FileUtils;->b(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-static {v8, v0}, Lcom/racode/app/file/FileUtils;->n(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->isNull(I)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    move v1, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7, v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    invoke-static {v8, v2, v4}, Lcom/racode/app/file/FileUtils;->g(Lcom/racode/app/file/FileUtils;Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-static {v8, v5, v9, p0}, Lcom/racode/app/file/FileUtils;->f(Lcom/racode/app/file/FileUtils;Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    if-nez v1, :cond_4

    .line 116
    .line 117
    invoke-static {v8, v2, v6}, Lcom/racode/app/file/FileUtils;->g(Lcom/racode/app/file/FileUtils;Ljava/lang/String;I)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-static {v8, v5, v9, p0}, Lcom/racode/app/file/FileUtils;->e(Lcom/racode/app/file/FileUtils;Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v8, v0, v10, p1, v9}, Lcom/racode/app/file/FileUtils;->b(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-void

    .line 139
    :pswitch_1
    invoke-virtual {p1, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v8, v0}, Lcom/racode/app/file/FileUtils;->n(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-eqz v11, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v11, v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    :goto_3
    if-eqz v9, :cond_6

    .line 171
    .line 172
    invoke-static {v8, v7, v4}, Lcom/racode/app/file/FileUtils;->g(Lcom/racode/app/file/FileUtils;Ljava/lang/String;I)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-static {v8, v5, v3, p0}, Lcom/racode/app/file/FileUtils;->f(Lcom/racode/app/file/FileUtils;Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    if-nez v9, :cond_7

    .line 183
    .line 184
    invoke-static {v8, v7, v6}, Lcom/racode/app/file/FileUtils;->g(Lcom/racode/app/file/FileUtils;Ljava/lang/String;I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-static {v8, v5, v3, p0}, Lcom/racode/app/file/FileUtils;->e(Lcom/racode/app/file/FileUtils;Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v8, v0, v10, p1, v2}, Lcom/racode/app/file/FileUtils;->b(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
