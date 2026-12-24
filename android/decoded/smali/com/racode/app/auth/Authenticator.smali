.class public Lcom/racode/app/auth/Authenticator;
.super Lcom/racode/app/runtime/Service;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# static fields
.field private static final API_ORIGINS:[Ljava/lang/String;

.field private static final AUTH_CONNECT_TIMEOUT_MS:I = 0x3a98

.field private static final AUTH_READ_TIMEOUT_MS:I = 0x7530

.field private static final KEY_MIGRATED_V2:Ljava/lang/String; = "migrated_host_to_domain_cookies"

.field private static final KEY_PENDING_BASE_URL:Ljava/lang/String; = "pending_login_base_url"

.field private static final KEY_PENDING_STATE:Ljava/lang/String; = "pending_login_state"

.field private static final KEY_PENDING_VERIFIER:Ljava/lang/String; = "pending_login_verifier"

.field private static final KEY_TOKEN:Ljava/lang/String; = "auth_token"

.field private static final LEGACY_ORIGINS:[Ljava/lang/String;

.field private static final PREFS_FILENAME:Ljava/lang/String; = "acode_auth_secure"

.field private static final PRO_PURCHASED:Ljava/lang/String; = "pro_purchased"

.field private static final TAG:Ljava/lang/String; = "AcodeAuth"


# instance fields
.field private volatile loginCallback:Lcom/racode/app/runtime/Callback;

.field private final loginCallbackLock:Ljava/lang/Object;

.field private prefManager:Lgp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "https://acode.app"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lcom/racode/app/auth/Authenticator;->API_ORIGINS:[Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "https://dev.acode.app"

    .line 10
    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/racode/app/auth/Authenticator;->LEGACY_ORIGINS:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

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
    iput-object v0, p0, Lcom/racode/app/auth/Authenticator;->loginCallbackLock:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/auth/Authenticator;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/auth/Authenticator;->lambda$execute$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/racode/app/auth/Authenticator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/racode/app/auth/Authenticator;->lambda$handleAuthCallback$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/racode/app/auth/Authenticator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/auth/Authenticator;->lambda$execute$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearLegacyCookies()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/racode/app/auth/Authenticator;->LEGACY_ORIGINS:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    const-string v4, "token=; Path=/; Max-Age=0; Secure; HttpOnly; SameSite=None"

    .line 14
    .line 15
    invoke-virtual {p0, v3, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private clearTokenCookie()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/racode/app/auth/Authenticator;->API_ORIGINS:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    const-string v4, "token=; Domain=.acode.app; Path=/; Max-Age=0; Secure; HttpOnly; SameSite=None"

    .line 14
    .line 15
    invoke-virtual {p0, v3, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic d(Lcom/racode/app/auth/Authenticator;Landroid/net/Uri;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/racode/app/auth/Authenticator;->lambda$startLogin$2(Landroid/net/Uri;Lcom/racode/app/runtime/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/racode/app/auth/Authenticator;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/auth/Authenticator;->lambda$handleAuthCallback$3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private exchangeCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string v1, "/api/user/app-token/exchange"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lwj;->z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    const/16 v0, 0x3a98

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x7530

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "POST"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "Content-Type"

    .line 34
    .line 35
    const-string v1, "application/json"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "code"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string p2, "state"

    .line 55
    .line 56
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p2, "verifier"

    .line 60
    .line 61
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 65
    .line 66
    .line 67
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    sget-object p4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/16 p3, 0x12c

    .line 89
    .line 90
    const/16 p4, 0xc8

    .line 91
    .line 92
    if-lt p2, p4, :cond_0

    .line 93
    .line 94
    if-ge p2, p3, :cond_0

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_2

    .line 103
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_0
    invoke-direct {p0, v0}, Lcom/racode/app/auth/Authenticator;->readStream(Ljava/io/InputStream;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-lt p2, p4, :cond_2

    .line 112
    .line 113
    if-ge p2, p3, :cond_2

    .line 114
    .line 115
    new-instance p2, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "token"

    .line 121
    .line 122
    const-string p3, ""

    .line 123
    .line 124
    invoke-virtual {p2, p0, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    if-nez p2, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_1
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string p2, "Missing token"

    .line 141
    .line 142
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    if-eqz p2, :cond_3

    .line 154
    .line 155
    :try_start_4
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_2
    move-exception p2

    .line 160
    :try_start_5
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 164
    :goto_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method private failLogin(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 2
    .line 3
    const-string v1, "pending_login_state"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgp;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 9
    .line 10
    const-string v1, "pending_login_verifier"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgp;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 16
    .line 17
    const-string v1, "pending_login_base_url"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgp;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/racode/app/auth/Authenticator;->takeLoginCallback()Lcom/racode/app/runtime/Callback;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private handleAuthCallback(Landroid/content/Intent;)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const-string v0, "acode"

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    const-string v0, "auth"

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const-string v0, "/callback"

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string v0, "code"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v0, "state"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object p1, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 61
    .line 62
    const-string v0, "pending_login_state"

    .line 63
    .line 64
    iget-object p1, p1, Lgp;->a:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 73
    .line 74
    const-string v2, "pending_login_verifier"

    .line 75
    .line 76
    iget-object v0, v0, Lgp;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 83
    .line 84
    const-string v1, "https://acode.app"

    .line 85
    .line 86
    iget-object v0, v0, Lgp;->a:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    const-string v2, "pending_login_base_url"

    .line 89
    .line 90
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v0, 0x1

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    :cond_2
    move-object v2, p0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Lya;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v2, p0

    .line 129
    invoke-direct/range {v1 .. v7}, Lya;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return v0

    .line 136
    :goto_1
    const-string p0, "Invalid login callback"

    .line 137
    .line 138
    invoke-direct {v2, p0}, Lcom/racode/app/auth/Authenticator;->failLogin(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return v0

    .line 142
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 143
    return p0
.end method

.method private synthetic lambda$execute$0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/racode/app/auth/Authenticator;->clearTokenCookie()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$execute$1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/auth/Authenticator;->setTokenCookie(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleAuthCallback$3(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/auth/Authenticator;->setTokenCookie(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleAuthCallback$4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/racode/app/auth/Authenticator;->exchangeCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 6
    .line 7
    const-string p3, "auth_token"

    .line 8
    .line 9
    invoke-virtual {p2, p3, p1}, Lgp;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 13
    .line 14
    const-string p3, "pending_login_state"

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lgp;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 20
    .line 21
    const-string p3, "pending_login_verifier"

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lgp;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 27
    .line 28
    const-string p3, "pending_login_base_url"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lgp;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Lxa;

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    invoke-direct {p3, p0, p1, p4}, Lxa;-><init>(Lcom/racode/app/auth/Authenticator;Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/racode/app/auth/Authenticator;->takeLoginCallback()Lcom/racode/app/runtime/Callback;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void

    .line 61
    :goto_0
    const-string p2, "AcodeAuth"

    .line 62
    .line 63
    const-string p3, "Failed to exchange app auth code"

    .line 64
    .line 65
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    const-string p1, "Unable to complete login"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/racode/app/auth/Authenticator;->failLogin(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private lambda$startLogin$2(Landroid/net/Uri;Lcom/racode/app/runtime/Callback;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Lu9;

    .line 3
    .line 4
    invoke-direct {v1}, Lu9;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Lu9;->i()Lk8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lk8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v3, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lk8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/racode/app/runtime/Payload;

    .line 37
    .line 38
    sget-object v2, Lcom/racode/app/runtime/Payload$Status;->NO_RESULT:Lcom/racode/app/runtime/Payload$Status;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    new-instance v1, Landroid/content/Intent;

    .line 51
    .line 52
    const-string v2, "android.intent.action.VIEW"

    .line 53
    .line 54
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 67
    .line 68
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->NO_RESULT:Lcom/racode/app/runtime/Payload$Status;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/racode/app/runtime/Payload;->setKeepCallback(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_1
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Lcom/racode/app/auth/Authenticator;->failLogin(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private randomHex(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-array p0, p1, [B

    .line 2
    .line 3
    new-instance v0, Ljava/security/SecureRandom;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    mul-int/lit8 v1, p1, 0x2

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, p1, :cond_0

    .line 20
    .line 21
    aget-byte v2, p0, v1

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "%02x"

    .line 32
    .line 33
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private readStream(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/BufferedReader;

    .line 12
    .line 13
    new-instance v1, Ljava/io/InputStreamReader;

    .line 14
    .line 15
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    throw p0
.end method

.method private setLoginCallback(Lcom/racode/app/runtime/Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->loginCallbackLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/racode/app/auth/Authenticator;->loginCallback:Lcom/racode/app/runtime/Callback;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/racode/app/auth/Authenticator;->loginCallback:Lcom/racode/app/runtime/Callback;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p0, "Login cancelled"

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method

.method private setTokenCookie(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/racode/app/auth/Authenticator;->API_ORIGINS:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "token="

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v5, "; Domain=.acode.app; Path=/; Secure; HttpOnly; SameSite=None"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p0, v3, v4}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private sha256Hex(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string p0, "SHA-256"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    array-length v0, p0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_0

    .line 28
    .line 29
    aget-byte v2, p0, v1

    .line 30
    .line 31
    const-string v3, "%02x"

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string p1, "Unable to create auth challenge"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lal;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method private startLogin(Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V
    .locals 8

    .line 1
    const-string v0, "baseUrl"

    .line 2
    .line 3
    const-string v1, "https://acode.app"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "appVersionCode"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    invoke-direct {p0, v3}, Lcom/racode/app/auth/Authenticator;->randomHex(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v4, 0x20

    .line 23
    .line 24
    invoke-direct {p0, v4}, Lcom/racode/app/auth/Authenticator;->randomHex(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {p0, v4}, Lcom/racode/app/auth/Authenticator;->sha256Hex(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 33
    .line 34
    const-string v7, "pending_login_state"

    .line 35
    .line 36
    invoke-virtual {v6, v7, v3}, Lgp;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 40
    .line 41
    const-string v7, "pending_login_verifier"

    .line 42
    .line 43
    invoke-virtual {v6, v7, v4}, Lgp;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 47
    .line 48
    const-string v6, "pending_login_base_url"

    .line 49
    .line 50
    invoke-virtual {v4, v6, v0}, Lgp;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/racode/app/auth/Authenticator;->setLoginCallback(Lcom/racode/app/runtime/Callback;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v4, "login"

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v4, "redirect"

    .line 71
    .line 72
    const-string v6, "app"

    .line 73
    .line 74
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v4, "src"

    .line 79
    .line 80
    const-string v6, "android"

    .line 81
    .line 82
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v4, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/racode/app/runtime/Host;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v6, "androidPackage"

    .line 97
    .line 98
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v4, "authFlow"

    .line 103
    .line 104
    const-string v6, "app-code"

    .line 105
    .line 106
    invoke-virtual {v0, v4, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v4, "state"

    .line 111
    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v3, "challenge"

    .line 117
    .line 118
    invoke-virtual {v0, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, v1, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lza;

    .line 141
    .line 142
    invoke-direct {v1, p0, p1, p2, v2}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private takeLoginCallback()Lcom/racode/app/runtime/Callback;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->loginCallbackLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/racode/app/auth/Authenticator;->loginCallback:Lcom/racode/app/runtime/Callback;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/racode/app/auth/Authenticator;->loginCallback:Lcom/racode/app/runtime/Callback;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-object v1

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method


# virtual methods
.method public execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Native Action Called: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AcodeAuth"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, -0x1

    .line 31
    sparse-switch v0, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_0
    const-string v0, "isLoggedIn"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v2

    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v0, "saveToken"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v5, 0x2

    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    const-string v0, "login"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v5, v4

    .line 67
    goto :goto_0

    .line 68
    :sswitch_3
    const-string v0, "logout"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v5, v3

    .line 78
    :goto_0
    const-string v0, "auth_token"

    .line 79
    .line 80
    packed-switch v5, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    const-string p0, "Attempted to call unknown action: "

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    return v3

    .line 93
    :pswitch_0
    iget-object p0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 94
    .line 95
    const-string p1, ""

    .line 96
    .line 97
    iget-object p0, p0, Lgp;->a:Landroid/content/SharedPreferences;

    .line 98
    .line 99
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    xor-int/2addr p0, v4

    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p3, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return v4

    .line 116
    :pswitch_1
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "Saving new token..."

    .line 121
    .line 122
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 126
    .line 127
    invoke-virtual {p2, v0, p1}, Lgp;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v0, Lxa;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1, v3}, Lxa;-><init>(Lcom/racode/app/auth/Authenticator;Ljava/lang/String;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/racode/app/runtime/Callback;->success()V

    .line 145
    .line 146
    .line 147
    return v4

    .line 148
    :pswitch_2
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 158
    .line 159
    .line 160
    :goto_1
    invoke-direct {p0, p1, p3}, Lcom/racode/app/auth/Authenticator;->startLogin(Lorg/json/JSONObject;Lcom/racode/app/runtime/Callback;)V

    .line 161
    .line 162
    .line 163
    return v4

    .line 164
    :pswitch_3
    iget-object p1, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lgp;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p2, Ly1;

    .line 176
    .line 177
    invoke-direct {p2, p0, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    if-eqz p3, :cond_5

    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/racode/app/runtime/Callback;->success()V

    .line 186
    .line 187
    .line 188
    :cond_5
    return v4

    .line 189
    :sswitch_data_0
    .sparse-switch
        -0x4167ea76 -> :sswitch_3
        0x625ef69 -> :sswitch_2
        0xa5c6e7c -> :sswitch_1
        0x49284d91 -> :sswitch_0
    .end sparse-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/racode/app/auth/Authenticator;->handleAuthCallback(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/racode/app/runtime/Service;->onNewIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public serviceInitialize()V
    .locals 5

    .line 1
    const-string v0, "Initializing Authenticator Plugin..."

    .line 2
    .line 3
    const-string v1, "AcodeAuth"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgp;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/racode/app/runtime/Host;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "acode_auth_secure"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v0, v2, v3, v4}, Lgp;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/racode/app/runtime/webview/AppWebView;->getView()Lcom/racode/app/runtime/webview/AppWebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0, v4}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iget-object v0, v0, Lgp;->a:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    const-string v3, "migrated_host_to_domain_cookies"

    .line 43
    .line 44
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string v0, "Migrating: clearing legacy host-scoped cookies"

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/racode/app/auth/Authenticator;->clearLegacyCookies()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 59
    .line 60
    iget-object v0, v0, Lgp;->a:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/racode/app/auth/Authenticator;->prefManager:Lgp;

    .line 74
    .line 75
    const-string v1, ""

    .line 76
    .line 77
    iget-object v0, v0, Lgp;->a:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    const-string v2, "auth_token"

    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/racode/app/auth/Authenticator;->setTokenCookie(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/racode/app/runtime/Service;->host:Lcom/racode/app/runtime/Host;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/racode/app/runtime/Host;->getActivity()Lcom/racode/app/runtime/BaseWebActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Lcom/racode/app/auth/Authenticator;->handleAuthCallback(Landroid/content/Intent;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method
