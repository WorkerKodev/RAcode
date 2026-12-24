.class public final Lmu0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field public static final w:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnu0;

.field public final c:Lcom/racode/app/webview/WebViewPlugin;

.field public d:Llu0;

.field public e:Lcom/racode/app/webview/WebViewActivity;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Lhd0;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Ljava/util/HashMap;

.field public m:Ljava/lang/String;

.field public n:Lorg/json/JSONObject;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Z

.field public s:Landroid/view/View;

.field public t:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public u:Li10;

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^([a-zA-Z][a-zA-Z0-9+\\-.]*)://"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmu0;->w:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnu0;Lcom/racode/app/webview/WebViewPlugin;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lmu0;->f:Z

    .line 9
    .line 10
    iput-object v0, p0, Lmu0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lmu0;->h:Lhd0;

    .line 13
    .line 14
    iput-boolean v1, p0, Lmu0;->i:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lmu0;->j:Z

    .line 17
    .line 18
    iput-object v0, p0, Lmu0;->k:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lmu0;->l:Ljava/util/HashMap;

    .line 21
    .line 22
    iput-object v0, p0, Lmu0;->m:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lmu0;->n:Lorg/json/JSONObject;

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    iput-object v2, p0, Lmu0;->o:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, p0, Lmu0;->p:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, p0, Lmu0;->q:I

    .line 33
    .line 34
    iput-boolean v1, p0, Lmu0;->r:Z

    .line 35
    .line 36
    iput-object v0, p0, Lmu0;->s:Landroid/view/View;

    .line 37
    .line 38
    iput-object v0, p0, Lmu0;->t:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 39
    .line 40
    iput-object v0, p0, Lmu0;->u:Li10;

    .line 41
    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    iput-wide v3, p0, Lmu0;->v:J

    .line 45
    .line 46
    iput-object p1, p0, Lmu0;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p0, Lmu0;->b:Lnu0;

    .line 49
    .line 50
    iput-object p3, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 51
    .line 52
    iget-object p3, p2, Lnu0;->e:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    move v4, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v4, v1

    .line 70
    :goto_0
    iget-boolean p2, p2, Lnu0;->d:Z

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    sget-object p2, Lnd0;->a:Ljava/util/regex/Pattern;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string p3, "acode_incognito_"

    .line 86
    .line 87
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object p1, v2

    .line 94
    :goto_1
    move p3, v1

    .line 95
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ge p3, v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/16 v5, 0x40

    .line 106
    .line 107
    if-ge v2, v5, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    const/16 v5, 0x5f

    .line 120
    .line 121
    if-eq v2, v5, :cond_3

    .line 122
    .line 123
    const/16 v5, 0x2d

    .line 124
    .line 125
    if-ne v2, v5, :cond_4

    .line 126
    .line 127
    :cond_3
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_3
    iput-object p1, p0, Lmu0;->g:Ljava/lang/String;

    .line 138
    .line 139
    xor-int/lit8 p1, v4, 0x1

    .line 140
    .line 141
    iput-boolean p1, p0, Lmu0;->j:Z

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-eqz v4, :cond_7

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lmu0;->g:Ljava/lang/String;

    .line 151
    .line 152
    iput-boolean v1, p0, Lmu0;->j:Z

    .line 153
    .line 154
    :cond_7
    :goto_4
    iget-object p1, p0, Lmu0;->g:Ljava/lang/String;

    .line 155
    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    goto/16 :goto_b

    .line 159
    .line 160
    :cond_8
    sget-object p2, Lnd0;->a:Ljava/util/regex/Pattern;

    .line 161
    .line 162
    :try_start_0
    const-string p2, "MULTI_PROFILE"

    .line 163
    .line 164
    invoke-static {p2}, Lzt0;->b(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    goto :goto_5

    .line 169
    :catchall_0
    move p2, v1

    .line 170
    :goto_5
    if-nez p2, :cond_9

    .line 171
    .line 172
    :goto_6
    move-object p2, v0

    .line 173
    goto :goto_9

    .line 174
    :cond_9
    :try_start_1
    invoke-static {}, Lk8;->x()Lk8;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    sget-object p3, Lzt0;->e:Lyt0;

    .line 179
    .line 180
    invoke-virtual {p3}, Lyt0;->b()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-eqz p3, :cond_c

    .line 185
    .line 186
    iget-object p3, p2, Lk8;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p3, Ljava/util/HashMap;

    .line 189
    .line 190
    new-instance v2, Lod0;

    .line 191
    .line 192
    invoke-direct {v2, p2, p1, v3}, Lod0;-><init>(Lk8;Ljava/lang/String;B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p1, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lhd0;

    .line 200
    .line 201
    if-nez p2, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-virtual {p2}, Lhd0;->a()Landroid/webkit/CookieManager;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-eqz p3, :cond_b

    .line 209
    .line 210
    invoke-virtual {p3, v3}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :catchall_1
    move-exception p2

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    :goto_7
    sget-object p3, Lnd0;->b:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v4, Lld0;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, p1, v2, v4}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_c
    invoke-static {}, Lzt0;->a()Ljava/lang/UnsupportedOperationException;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    :goto_8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "Profile isolation unavailable for \""

    .line 239
    .line 240
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p1, "\""

    .line 247
    .line 248
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-string p3, "AcodeWebView"

    .line 256
    .line 257
    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :goto_9
    iput-object p2, p0, Lmu0;->h:Lhd0;

    .line 262
    .line 263
    if-eqz p2, :cond_d

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_d
    move v3, v1

    .line 267
    :goto_a
    iput-boolean v3, p0, Lmu0;->i:Z

    .line 268
    .line 269
    if-nez v3, :cond_e

    .line 270
    .line 271
    iput-object v0, p0, Lmu0;->g:Ljava/lang/String;

    .line 272
    .line 273
    iput-boolean v1, p0, Lmu0;->j:Z

    .line 274
    .line 275
    :cond_e
    :goto_b
    return-void
.end method

.method public static g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static j(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v1, Lmu0;->w:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "http"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    const-string v2, "https"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0

    .line 51
    :cond_3
    :goto_0
    return-object p0

    .line 52
    :cond_4
    const-string v0, "https://"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static l(ZLcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 2
    .line 3
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Llu0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Llu0;-><init>(Lmu0;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmu0;->d:Llu0;

    .line 12
    .line 13
    iget-object v1, p0, Lmu0;->h:Lhd0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, v1, Lhd0;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 21
    .line 22
    sget-object v4, Lnd0;->a:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    :try_start_0
    sget-object v4, Lzt0;->e:Lyt0;

    .line 25
    .line 26
    invoke-virtual {v4}, Lyt0;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Lwt0;->a:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {v4}, Lyt0;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lwt0;->b(Landroid/webkit/WebView;)Lou0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lou0;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 49
    .line 50
    invoke-interface {v0, v5}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Lzt0;->a()Ljava/lang/UnsupportedOperationException;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Lzt0;->a()Ljava/lang/UnsupportedOperationException;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "Could not bind profile \""

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v5, Lzt0;->e:Lyt0;

    .line 74
    .line 75
    invoke-virtual {v5}, Lyt0;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_b

    .line 80
    .line 81
    invoke-interface {v1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "\""

    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v4, "AcodeWebView"

    .line 98
    .line 99
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lmu0;->g:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v1, p0, Lmu0;->j:Z

    .line 105
    .line 106
    invoke-static {v0, v1, v3}, Lnd0;->c(Ljava/lang/String;ZZ)V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lmu0;->h:Lhd0;

    .line 110
    .line 111
    iput-object v2, p0, Lmu0;->g:Ljava/lang/String;

    .line 112
    .line 113
    iput-boolean v3, p0, Lmu0;->j:Z

    .line 114
    .line 115
    iput-boolean v3, p0, Lmu0;->i:Z

    .line 116
    .line 117
    :goto_1
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 118
    .line 119
    iget-object v1, p0, Lmu0;->b:Lnu0;

    .line 120
    .line 121
    iget-object v4, v1, Lnu0;->h:Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-static {v0, p1, v4, v3}, Lnu0;->a(Landroid/webkit/WebView;Landroid/content/Context;Lorg/json/JSONObject;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 127
    .line 128
    new-instance v3, Lnc;

    .line 129
    .line 130
    invoke-direct {v3, p0}, Lnc;-><init>(Lmu0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 137
    .line 138
    new-instance v3, Llc;

    .line 139
    .line 140
    invoke-direct {v3, p0}, Llc;-><init>(Lmu0;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 147
    .line 148
    const/4 v3, 0x1

    .line 149
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 158
    .line 159
    new-instance v3, Lku0;

    .line 160
    .line 161
    invoke-direct {v3, p0}, Lku0;-><init>(Lmu0;)V

    .line 162
    .line 163
    .line 164
    const-string v4, "AcodeWebViewNative"

    .line 165
    .line 166
    invoke-virtual {v0, v3, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-boolean v0, v1, Lnu0;->g:Z

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 174
    .line 175
    new-instance v3, Lju0;

    .line 176
    .line 177
    invoke-direct {v3, p0, p1}, Lju0;-><init>(Lmu0;Landroid/app/Activity;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    :try_start_1
    const-string p1, "DOCUMENT_START_SCRIPT"

    .line 184
    .line 185
    invoke-static {p1}, Lzt0;->b(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    iget-object p1, p0, Lmu0;->d:Llu0;

    .line 192
    .line 193
    const-string v0, "*"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1, v0}, Lwt0;->a(Llu0;Ljava/util/Set;)Li10;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lmu0;->u:Li10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catchall_1
    move-exception p1

    .line 207
    const-string v0, "WebViewInstance"

    .line 208
    .line 209
    const-string v3, "Document-start script unavailable; falling back to injection"

    .line 210
    .line 211
    invoke-static {v0, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    .line 213
    .line 214
    :cond_5
    iget-object p1, p0, Lmu0;->d:Llu0;

    .line 215
    .line 216
    const-string v0, "(function(){if(window.webview&&window.webview.__acodeBridge){return;}var callbacks=[];window.webview={__acodeBridge:true,platform:\'android\',onMessage:function(cb){if(typeof cb===\'function\'){callbacks.push(cb);}},offMessage:function(cb){callbacks=callbacks.filter(function(c){return c!==cb;});},postMessage:function(msg){var data=(typeof msg===\'string\')?msg:JSON.stringify(msg);window.AcodeWebViewNative.postMessage(String(data));},_dispatch:function(msg){callbacks.slice().forEach(function(cb){try{cb(msg);}catch(e){console.error(e);}});}};})();"

    .line 217
    .line 218
    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    iget-object p1, p0, Lmu0;->d:Llu0;

    .line 222
    .line 223
    if-nez p1, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    iget-object p1, p0, Lmu0;->k:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    iget-object v0, p0, Lmu0;->l:Ljava/util/HashMap;

    .line 231
    .line 232
    iput-object v2, p0, Lmu0;->k:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v2, p0, Lmu0;->l:Ljava/util/HashMap;

    .line 235
    .line 236
    iput-object v2, p0, Lmu0;->m:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v2, p0, Lmu0;->n:Lorg/json/JSONObject;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_7

    .line 247
    .line 248
    iget-object v2, p0, Lmu0;->d:Llu0;

    .line 249
    .line 250
    invoke-virtual {v2, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    iget-object v0, p0, Lmu0;->d:Llu0;

    .line 255
    .line 256
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    iget-object p1, p0, Lmu0;->m:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    iget-object v0, p0, Lmu0;->n:Lorg/json/JSONObject;

    .line 265
    .line 266
    iput-object v2, p0, Lmu0;->k:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v2, p0, Lmu0;->l:Ljava/util/HashMap;

    .line 269
    .line 270
    iput-object v2, p0, Lmu0;->m:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v2, p0, Lmu0;->n:Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Lmu0;->e(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    :goto_3
    new-instance p1, Lar0;

    .line 278
    .line 279
    invoke-direct {p1}, Lar0;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v0, "mode"

    .line 283
    .line 284
    iget-object v1, v1, Lnu0;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget-boolean v0, p0, Lmu0;->i:Z

    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v1, "isolated"

    .line 296
    .line 297
    invoke-virtual {p1, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lmu0;->g:Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v0, :cond_a

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_a
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 306
    .line 307
    :goto_4
    const-string v1, "profileName"

    .line 308
    .line 309
    invoke-virtual {p1, v1, v0}, Lar0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const-string v0, "ready"

    .line 313
    .line 314
    invoke-virtual {p0, v0, p1}, Lmu0;->c(Ljava/lang/String;Lar0;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    invoke-static {}, Lzt0;->a()Ljava/lang/UnsupportedOperationException;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmu0;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmu0;->f:Z

    .line 8
    .line 9
    iget-object v1, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v1, Ldu0;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Ldu0;-><init>(Lmu0;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lmu0;->j(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Ljava/lang/String;Lar0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmu0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lar0;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object p0, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmu0;->e:Lcom/racode/app/webview/WebViewActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/racode/app/webview/WebViewActivity;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lmu0;->t:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lmu0;->s:Landroid/view/View;

    .line 18
    .line 19
    iput-object v1, p0, Lmu0;->t:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "text/html"

    .line 2
    .line 3
    const-string v1, "UTF-8"

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v2, "baseUrl"

    .line 8
    .line 9
    invoke-static {v2, p2}, Lmu0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lmu0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "mimeType"

    .line 18
    .line 19
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "encoding"

    .line 24
    .line 25
    invoke-virtual {p2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "historyUrl"

    .line 30
    .line 31
    invoke-static {v3, p2}, Lmu0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lmu0;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    move-object v8, p2

    .line 40
    move-object v4, v2

    .line 41
    :goto_0
    move-object v6, v0

    .line 42
    move-object v7, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    move-object v4, v2

    .line 46
    move-object v8, v4

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget-object v3, p0, Lmu0;->d:Llu0;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmu0;->s:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lmu0;->d()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "fullscreen"

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    const-string v2, "WebViewInstance"

    .line 24
    .line 25
    const-string v3, "Could not add \"fullscreen\" to event payload"

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p0, Lmu0;->c:Lcom/racode/app/webview/WebViewPlugin;

    .line 31
    .line 32
    iget-object p0, p0, Lmu0;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "fullscreenChanged"

    .line 35
    .line 36
    invoke-virtual {v1, p0, v2, v0}, Lcom/racode/app/webview/WebViewPlugin;->sendEventToBridge(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h(Lcom/racode/app/runtime/Callback;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmu0;->f:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const-string p0, "WebView has been destroyed"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final i(Lcom/racode/app/runtime/Callback;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmu0;->d:Llu0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const-string p0, "WebView is not ready"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method
