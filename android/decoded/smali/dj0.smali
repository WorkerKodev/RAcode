.class public final Ldj0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/json/JSONArray;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;

.field public final synthetic d:Lcom/racode/app/sftp/Sftp;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldj0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 4
    .line 5
    iput-object p2, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 6
    .line 7
    iput-object p3, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 2
    .line 3
    iget-object v1, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-object p0, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x2

    .line 18
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONArray;->optBoolean(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v3, v4, v1}, Lmj0;->n(Ljava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/racode/app/runtime/Callback;->success()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v1

    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v1, "Not connected"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    invoke-virtual {p0, v1}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v1, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    iget-object p0, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcq0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    :try_start_1
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v5}, Lmj0;->o(Ljava/lang/String;)Lqj0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lqj0;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const-string v3, "File already exists"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_1
    .catch Lvj0; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lnm0; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcq0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catch_2
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :catch_3
    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 64
    .line 65
    new-array v2, v2, [B

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 68
    .line 69
    .line 70
    move-object v4, v0

    .line 71
    goto :goto_0

    .line 72
    :catch_4
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 75
    .line 76
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 83
    .line 84
    .line 85
    move-object v4, v2

    .line 86
    :goto_0
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    const-wide/16 v8, -0x1

    .line 93
    .line 94
    invoke-virtual/range {v3 .. v9}, Lmj0;->i(Ljava/io/InputStream;Ljava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    const-string v0, "Not connected"

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_2
    .catch Lvj0; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lnm0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcq0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    invoke-virtual {p0, v0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v1, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    iget-object p0, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2, v0}, Lmj0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/racode/app/runtime/Callback;->success()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_2
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "Not connected"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvj0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    invoke-virtual {p0, v0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final d()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 10
    .line 11
    const/16 v3, 0x50

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONArray;->optInt(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/16 v6, 0x18

    .line 26
    .line 27
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONArray;->optInt(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/racode/app/sftp/Sftp;->p(Lcom/racode/app/sftp/Sftp;)Luj0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v1}, Luj0;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v4, Lij0;

    .line 46
    .line 47
    iget-object v5, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 48
    .line 49
    const-string v6, "hostname"

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string v7, "port"

    .line 56
    .line 57
    const/16 v8, 0x16

    .line 58
    .line 59
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-direct {v4, v5, v6, v7}, Lij0;-><init>(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;I)V
    :try_end_0
    .catch Ln00; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v5, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 67
    .line 68
    invoke-static {v5, v1}, Lcom/racode/app/sftp/Sftp;->s(Lcom/racode/app/sftp/Sftp;Lorg/json/JSONObject;)Lxl0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v6, Lxi0;

    .line 73
    .line 74
    invoke-direct {v6, v4}, Lxi0;-><init>(Lij0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iput-object v6, v1, Lxl0;->h:Ljava/util/Optional;

    .line 85
    .line 86
    new-instance v6, Lyl0;

    .line 87
    .line 88
    invoke-direct {v6, v1}, Lyl0;-><init>(Lxl0;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 92
    .line 93
    invoke-static {v5, v6, v2, v3, v1}, Lcom/racode/app/sftp/Sftp;->w(Lcom/racode/app/sftp/Sftp;Lyl0;IILcom/racode/app/runtime/Callback;)V
    :try_end_1
    .catch Ln00; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception v1

    .line 98
    goto :goto_0

    .line 99
    :catch_1
    move-exception v1

    .line 100
    move-object v4, v0

    .line 101
    :goto_0
    if-eqz v4, :cond_1

    .line 102
    .line 103
    iget-object v2, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 104
    .line 105
    iget-object v3, v4, Lij0;->c:Lorg/json/JSONObject;

    .line 106
    .line 107
    iput-object v0, v4, Lij0;->c:Lorg/json/JSONObject;

    .line 108
    .line 109
    if-nez v3, :cond_0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-virtual {v2, v3}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    :goto_1
    iget-object v0, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "Failed to open SSH shell: "

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string p0, "SFTP"

    .line 142
    .line 143
    const-string v0, "Failed to open SSH shell from profile"

    .line 144
    .line 145
    invoke-static {p0, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_2
    iget-object p0, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 150
    .line 151
    const-string v0, "Invalid passphrase for stored key"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method

.method private final e()V
    .locals 9

    .line 1
    const-string v0, "password"

    .line 2
    .line 3
    iget-object v1, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 4
    .line 5
    iget-object v2, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    iget-object p0, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, v3, v4}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const-string p0, "Legacy profile import cannot replace a saved profile"

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v4, 0x4

    .line 32
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "hostname"

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string v6, "port"

    .line 52
    .line 53
    const/16 v7, 0x16

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-virtual {p0, v8, v7}, Lorg/json/JSONArray;->optInt(II)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v6, "username"

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v6, "authType"

    .line 74
    .line 75
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v6, "key"

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    const-string v0, "privateKey"

    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v4}, Lcom/racode/app/sftp/Sftp;->x(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v0, "passphrase"

    .line 105
    .line 106
    const/4 v4, 0x7

    .line 107
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/4 v4, 0x5

    .line 116
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->p(Lcom/racode/app/sftp/Sftp;)Luj0;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v3, v5}, Luj0;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v3, "Could not securely save SFTP profile: "

    .line 138
    .line 139
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "SFTP"

    .line 157
    .line 158
    const-string v1, "Could not save SFTP profile"

    .line 159
    .line 160
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private final f()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    const-string v2, "authType"

    .line 6
    .line 7
    const-string v3, "password"

    .line 8
    .line 9
    iget-object v4, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 10
    .line 11
    iget-object p0, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->D(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v4}, Lcom/racode/app/sftp/Sftp;->p(Lcom/racode/app/sftp/Sftp;)Luj0;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6, v5}, Luj0;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    :goto_0
    const/4 v7, 0x1

    .line 30
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/16 v9, 0x16

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    invoke-virtual {p0, v10, v9}, Lorg/json/JSONArray;->optInt(II)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v11, 0x3

    .line 46
    invoke-virtual {p0, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    const/4 v12, 0x4

    .line 55
    invoke-virtual {p0, v12, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-nez v13, :cond_7

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-nez v13, :cond_6

    .line 70
    .line 71
    if-lt v9, v7, :cond_5

    .line 72
    .line 73
    const v7, 0xffff

    .line 74
    .line 75
    .line 76
    if-gt v9, v7, :cond_5

    .line 77
    .line 78
    new-instance v7, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v13, "hostname"

    .line 84
    .line 85
    invoke-virtual {v7, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v8, "port"

    .line 89
    .line 90
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string v8, "username"

    .line 94
    .line 95
    invoke-virtual {v7, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    const-string v9, "passphrase"

    .line 117
    .line 118
    const-string v11, "privateKey"

    .line 119
    .line 120
    if-nez v8, :cond_1

    .line 121
    .line 122
    :try_start_1
    invoke-static {v4, v3}, Lcom/racode/app/sftp/Sftp;->x(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v7, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x7

    .line 134
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v7, v9, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p0

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v7, v11, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v7, v9, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string v1, "Select a private key file"

    .line 174
    .line 175
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_3
    const/4 v1, 0x5

    .line 180
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_4

    .line 201
    .line 202
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :cond_4
    invoke-virtual {v7, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-static {v4}, Lcom/racode/app/sftp/Sftp;->p(Lcom/racode/app/sftp/Sftp;)Luj0;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0, v5, v7}, Luj0;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0, v7}, Lcom/racode/app/sftp/Sftp;->E(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    const-string v1, "Port must be between 1 and 65535"

    .line 228
    .line 229
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 234
    .line 235
    const-string v1, "Username is required"

    .line 236
    .line 237
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string v1, "Hostname is required"

    .line 244
    .line 245
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 249
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v2, "Could not securely save SFTP profile: "

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const-string v0, "SFTP"

    .line 271
    .line 272
    const-string v1, "Could not save SFTP profile"

    .line 273
    .line 274
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 2
    .line 3
    iget-object v1, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0}, Lcom/racode/app/sftp/Sftp;->p(Lcom/racode/app/sftp/Sftp;)Luj0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, p0}, Luj0;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0, v2}, Lcom/racode/app/sftp/Sftp;->E(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v3, "Could not read SFTP profile: "

    .line 32
    .line 33
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 2
    .line 3
    iget-object v1, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, p0, v3}, Lyl0;->c(Ljava/lang/String;Ljava/lang/StringBuffer;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "code"

    .line 41
    .line 42
    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string p0, "result"

    .line 46
    .line 47
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :catch_2
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p0, "Not connected"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_0
    invoke-virtual {v1, p0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final i()V
    .locals 8

    .line 1
    const-string v0, "getFile"

    .line 2
    .line 3
    iget-object v1, p0, Ldj0;->b:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-object v2, p0, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 6
    .line 7
    iget-object p0, p0, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    new-instance v5, Ljava/net/URI;

    .line 32
    .line 33
    invoke-direct {v5, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->n(Lcom/racode/app/sftp/Sftp;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lnm0; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    invoke-static {p0}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6, v4}, Lmj0;->c(Ljava/lang/String;)Lrj0;

    .line 53
    .line 54
    .line 55
    move-result-object v4
    :try_end_1
    .catch Lvj0; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lnm0; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    :try_start_2
    const-string v6, "wt"

    .line 57
    .line 58
    invoke-virtual {v5, v1, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    const v5, 0x8000

    .line 63
    .line 64
    .line 65
    :try_start_3
    new-array v5, v5, [B

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, -0x1

    .line 72
    if-eq v6, v7, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, v5, v3, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v3

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/racode/app/runtime/Callback;->success()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_5
    invoke-virtual {v4}, Lrj0;->close()V
    :try_end_5
    .catch Lvj0; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lnm0; {:try_start_5 .. :try_end_5} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception v1

    .line 94
    goto :goto_6

    .line 95
    :catch_1
    move-exception v1

    .line 96
    goto :goto_6

    .line 97
    :catch_2
    move-exception v1

    .line 98
    goto :goto_6

    .line 99
    :catch_3
    move-exception v1

    .line 100
    goto :goto_6

    .line 101
    :catch_4
    move-exception v1

    .line 102
    goto :goto_5

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    goto :goto_3

    .line 105
    :goto_1
    if-eqz v1, :cond_1

    .line 106
    .line 107
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_2
    move-exception v1

    .line 112
    :try_start_7
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_2
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 116
    :goto_3
    :try_start_8
    invoke-virtual {v4}, Lrj0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_3
    move-exception v3

    .line 121
    :try_start_9
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    throw v1
    :try_end_9
    .catch Lvj0; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lnm0; {:try_start_9 .. :try_end_9} :catch_0

    .line 125
    :goto_5
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "SFTP transfer error: "

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v2, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    const-string v1, "ssh or sftp is null"

    .line 151
    .line 152
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    const-string v1, "Not connected"

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lnm0; {:try_start_a .. :try_end_a} :catch_0

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_6
    const-string v3, "Error downloading file"

    .line 162
    .line 163
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v3, "File transfer error: "

    .line 169
    .line 170
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v2, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ldj0;->a:B

    .line 4
    .line 5
    const/16 v4, 0x77

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/16 v6, 0x72

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Ldj0;->b:Lorg/json/JSONArray;

    .line 16
    .line 17
    iget-object v2, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 18
    .line 19
    iget-object v1, v1, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 20
    .line 21
    const-string v3, "Invalid local URI: "

    .line 22
    .line 23
    const-string v4, "Error uploading file: "

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_7

    .line 38
    .line 39
    invoke-static {v2}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    if-eqz v5, :cond_6

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :try_start_1
    new-instance v6, Ljava/net/URI;

    .line 67
    .line 68
    invoke-direct {v6, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 83
    .line 84
    .line 85
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :try_start_3
    invoke-static {v2}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v3, v0, v5}, Lmj0;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "File uploaded successfully"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_4

    .line 108
    :catch_1
    move-exception v0

    .line 109
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    :goto_0
    const-string v0, "Local file does not exist or is not readable"

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :catch_2
    move-exception v0

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    :goto_1
    const-string v0, "Local filename is required"

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    :goto_2
    const-string v0, "Remote filename is required"

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    :goto_3
    const-string v0, "Not connected"

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_4
    invoke-virtual {v2, v0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_5
    return-void

    .line 182
    :pswitch_0
    invoke-direct {v1}, Ldj0;->i()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_1
    invoke-direct {v1}, Ldj0;->h()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_2
    invoke-direct {v1}, Ldj0;->g()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    invoke-direct {v1}, Ldj0;->f()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_4
    invoke-direct {v1}, Ldj0;->e()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_5
    invoke-direct {v1}, Ldj0;->d()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_6
    invoke-direct {v1}, Ldj0;->c()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_7
    invoke-direct {v1}, Ldj0;->b()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_8
    invoke-direct {v1}, Ldj0;->a()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_9
    iget-object v2, v1, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 219
    .line 220
    iget-object v3, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 221
    .line 222
    :try_start_5
    iget-object v0, v1, Ldj0;->b:Lorg/json/JSONArray;

    .line 223
    .line 224
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v3}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    invoke-static {v3}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    invoke-static {v3}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v0}, Lmj0;->h(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/racode/app/runtime/Callback;->success()V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :catch_3
    move-exception v0

    .line 252
    goto :goto_6

    .line 253
    :catch_4
    move-exception v0

    .line 254
    goto :goto_6

    .line 255
    :catch_5
    move-exception v0

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    const-string v0, "Not connected"

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_5
    .catch Lvj0; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lnm0; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :goto_6
    invoke-virtual {v3, v0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v2, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    return-void

    .line 271
    :pswitch_a
    const-string v0, "url"

    .line 272
    .line 273
    iget-object v9, v1, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 274
    .line 275
    const-string v10, "exists"

    .line 276
    .line 277
    const-string v11, "isFile"

    .line 278
    .line 279
    const-string v12, "isDirectory"

    .line 280
    .line 281
    const-string v13, "isLink"

    .line 282
    .line 283
    iget-object v14, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 284
    .line 285
    :try_start_6
    iget-object v1, v1, Ldj0;->b:Lorg/json/JSONArray;

    .line 286
    .line 287
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v14, v1}, Lcom/racode/app/sftp/Sftp;->y(Lcom/racode/app/sftp/Sftp;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v14}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    if-eqz v15, :cond_e

    .line 300
    .line 301
    invoke-static {v14}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    if-eqz v15, :cond_e

    .line 306
    .line 307
    new-instance v15, Ljava/net/URI;

    .line 308
    .line 309
    invoke-direct {v15, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lorg/json/JSONObject;

    .line 313
    .line 314
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lnm0; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 315
    .line 316
    .line 317
    :try_start_7
    invoke-static {v14}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 318
    .line 319
    .line 320
    move-result-object v2
    :try_end_7
    .catch Lvj0; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/net/URISyntaxException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lnm0; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_6

    .line 321
    :try_start_8
    invoke-virtual {v15}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v2, v8}, Lmj0;->o(Ljava/lang/String;)Lqj0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lqj0;->f()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-ne v3, v6, :cond_9

    .line 338
    .line 339
    move v3, v7

    .line 340
    goto :goto_8

    .line 341
    :cond_9
    const/4 v3, 0x0

    .line 342
    :goto_8
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-ne v5, v4, :cond_a

    .line 347
    .line 348
    move v4, v7

    .line 349
    goto :goto_9

    .line 350
    :cond_a
    const/4 v4, 0x0

    .line 351
    :goto_9
    invoke-virtual {v1, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    const-string v5, "canRead"

    .line 355
    .line 356
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    const-string v3, "canWrite"

    .line 360
    .line 361
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    iget v3, v2, Lqj0;->f:I

    .line 365
    .line 366
    const/4 v4, 0x3

    .line 367
    if-ne v3, v4, :cond_b

    .line 368
    .line 369
    move v3, v7

    .line 370
    goto :goto_a

    .line 371
    :cond_b
    const/4 v3, 0x0

    .line 372
    :goto_a
    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Lqj0;->a()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v1, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lqj0;->b()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    const-string v3, "length"

    .line 390
    .line 391
    iget-object v4, v2, Lqj0;->l:Ljava/util/Optional;

    .line 392
    .line 393
    sget-object v5, Lsr0;->b:Lsr0;

    .line 394
    .line 395
    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Lsr0;

    .line 400
    .line 401
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    const-string v3, "permissions"

    .line 405
    .line 406
    invoke-virtual {v2}, Lqj0;->f()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    const-string v3, "lastModified"

    .line 414
    .line 415
    iget-object v4, v2, Lqj0;->o:Ljava/util/Optional;

    .line 416
    .line 417
    new-instance v5, Lw;

    .line 418
    .line 419
    const/4 v6, 0x6

    .line 420
    invoke-direct {v5, v6}, Lw;-><init>(B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Ljava/nio/file/attribute/FileTime;

    .line 428
    .line 429
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    new-instance v3, Ljava/io/File;

    .line 433
    .line 434
    invoke-virtual {v15}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_c

    .line 450
    .line 451
    const-string v3, "/"

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :catch_6
    move-exception v0

    .line 455
    goto/16 :goto_e

    .line 456
    .line 457
    :catch_7
    move-exception v0

    .line 458
    goto/16 :goto_e

    .line 459
    .line 460
    :catch_8
    move-exception v0

    .line 461
    goto/16 :goto_e

    .line 462
    .line 463
    :catch_9
    move-exception v0

    .line 464
    goto/16 :goto_e

    .line 465
    .line 466
    :catch_a
    const/4 v3, 0x0

    .line 467
    goto :goto_c

    .line 468
    :cond_c
    :goto_b
    const-string v4, "name"

    .line 469
    .line 470
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lvj0; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lnm0; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    .line 478
    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    :try_start_9
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v4
    :try_end_9
    .catch Lvj0; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lnm0; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_6

    .line 485
    const/16 v3, 0x6c

    .line 486
    .line 487
    if-ne v4, v3, :cond_d

    .line 488
    .line 489
    :try_start_a
    invoke-virtual {v1, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catch Lvj0; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_9
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8
    .catch Lnm0; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 490
    .line 491
    .line 492
    :try_start_b
    invoke-static {v14}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v15}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v2, v3}, Lmj0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string v3, "linkTarget"

    .line 505
    .line 506
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 507
    .line 508
    .line 509
    invoke-static {v14}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v3, v2}, Lmj0;->o(Ljava/lang/String;)Lqj0;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lqj0;->b()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Lqj0;->a()Z

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-virtual {v1, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_b
    .catch Lvj0; {:try_start_b .. :try_end_b} :catch_b
    .catch Lnm0; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/net/URISyntaxException; {:try_start_b .. :try_end_b} :catch_9
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :catch_b
    const/4 v3, 0x0

    .line 533
    :try_start_c
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_d
    const/4 v3, 0x0

    .line 547
    invoke-virtual {v1, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_c
    .catch Lvj0; {:try_start_c .. :try_end_c} :catch_d
    .catch Ljava/net/URISyntaxException; {:try_start_c .. :try_end_c} :catch_9
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lnm0; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    .line 548
    .line 549
    .line 550
    :try_start_d
    invoke-virtual {v2}, Lqj0;->a()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-virtual {v1, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Lqj0;->b()Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-virtual {v1, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_d
    .catch Lvj0; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/net/URISyntaxException; {:try_start_d .. :try_end_d} :catch_9
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_8
    .catch Lnm0; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    .line 562
    .line 563
    .line 564
    goto :goto_d

    .line 565
    :catch_c
    move v3, v8

    .line 566
    :catch_d
    :goto_c
    :try_start_e
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v15}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    :goto_d
    invoke-virtual {v9, v1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_e
    const-string v0, "Not connected"

    .line 581
    .line 582
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/net/URISyntaxException; {:try_start_e .. :try_end_e} :catch_9
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_8
    .catch Lnm0; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_6

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :goto_e
    invoke-virtual {v14, v0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v9, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :goto_f
    return-void

    .line 594
    :pswitch_b
    const/4 v2, 0x0

    .line 595
    :try_start_f
    iget-object v0, v1, Ldj0;->b:Lorg/json/JSONArray;

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v3, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 603
    .line 604
    invoke-static {v3}, Lcom/racode/app/sftp/Sftp;->m(Lcom/racode/app/sftp/Sftp;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    monitor-enter v3
    :try_end_f
    .catch Lvj0; {:try_start_f .. :try_end_f} :catch_12
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_11
    .catch Lnm0; {:try_start_f .. :try_end_f} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_f

    .line 609
    :try_start_10
    iget-object v8, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 610
    .line 611
    invoke-static {v8}, Lcom/racode/app/sftp/Sftp;->q(Lcom/racode/app/sftp/Sftp;)Lmj0;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iget-object v8, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 616
    .line 617
    invoke-static {v8}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    if-eqz v8, :cond_16

    .line 622
    .line 623
    iget-object v8, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 624
    .line 625
    invoke-static {v8}, Lcom/racode/app/sftp/Sftp;->r(Lcom/racode/app/sftp/Sftp;)Lyl0;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-virtual {v8}, Lyl0;->d()Z

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    if-eqz v8, :cond_16

    .line 634
    .line 635
    if-eqz v2, :cond_16

    .line 636
    .line 637
    iget-object v8, v2, Lmj0;->a:Lkj0;

    .line 638
    .line 639
    invoke-virtual {v8}, Lkj0;->j()Lvi0;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    invoke-virtual {v8}, Lme;->isClosed()Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-eqz v8, :cond_f

    .line 648
    .line 649
    goto/16 :goto_16

    .line 650
    .line 651
    :cond_f
    new-instance v8, Lorg/json/JSONArray;

    .line 652
    .line 653
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v0}, Lmj0;->g(Ljava/lang/String;)[Lnj0;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    array-length v9, v0

    .line 661
    const/4 v10, 0x0

    .line 662
    :goto_10
    if-ge v10, v9, :cond_15

    .line 663
    .line 664
    aget-object v11, v0, v10

    .line 665
    .line 666
    iget-object v12, v11, Lnj0;->a:Ljava/lang/String;

    .line 667
    .line 668
    const-string v13, "."

    .line 669
    .line 670
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    if-nez v13, :cond_10

    .line 675
    .line 676
    const-string v13, ".."

    .line 677
    .line 678
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-eqz v13, :cond_11

    .line 683
    .line 684
    :cond_10
    const/16 v4, 0x6c

    .line 685
    .line 686
    const/4 v5, 0x6

    .line 687
    const/4 v11, 0x0

    .line 688
    goto/16 :goto_15

    .line 689
    .line 690
    :cond_11
    iget-object v13, v11, Lnj0;->c:Lqj0;

    .line 691
    .line 692
    new-instance v14, Lorg/json/JSONObject;

    .line 693
    .line 694
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string v15, "name"

    .line 698
    .line 699
    invoke-virtual {v14, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 700
    .line 701
    .line 702
    const-string v12, "exists"

    .line 703
    .line 704
    invoke-virtual {v14, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13}, Lqj0;->f()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 712
    .line 713
    .line 714
    move-result v15

    .line 715
    if-ne v15, v6, :cond_12

    .line 716
    .line 717
    move v15, v7

    .line 718
    goto :goto_11

    .line 719
    :cond_12
    const/4 v15, 0x0

    .line 720
    :goto_11
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    if-ne v6, v4, :cond_13

    .line 725
    .line 726
    move v6, v7

    .line 727
    goto :goto_12

    .line 728
    :cond_13
    const/4 v6, 0x0

    .line 729
    :goto_12
    const-string v4, "canRead"

    .line 730
    .line 731
    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 732
    .line 733
    .line 734
    const-string v4, "canWrite"

    .line 735
    .line 736
    invoke-virtual {v14, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 737
    .line 738
    .line 739
    const-string v4, "permissions"

    .line 740
    .line 741
    invoke-virtual {v14, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 742
    .line 743
    .line 744
    const-string v4, "length"

    .line 745
    .line 746
    iget-object v6, v13, Lqj0;->l:Ljava/util/Optional;

    .line 747
    .line 748
    sget-object v15, Lsr0;->b:Lsr0;

    .line 749
    .line 750
    invoke-virtual {v6, v15}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    check-cast v6, Lsr0;

    .line 755
    .line 756
    invoke-virtual {v14, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 757
    .line 758
    .line 759
    const-string v4, "url"

    .line 760
    .line 761
    iget-object v6, v11, Lnj0;->b:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v14, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 764
    .line 765
    .line 766
    const-string v4, "lastModified"

    .line 767
    .line 768
    iget-object v6, v13, Lqj0;->o:Ljava/util/Optional;

    .line 769
    .line 770
    new-instance v15, Lw;

    .line 771
    .line 772
    const/4 v5, 0x6

    .line 773
    invoke-direct {v15, v5}, Lw;-><init>(B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6, v15}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    check-cast v6, Ljava/nio/file/attribute/FileTime;

    .line 781
    .line 782
    invoke-virtual {v14, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 783
    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    const/16 v4, 0x6c

    .line 791
    .line 792
    if-ne v6, v4, :cond_14

    .line 793
    .line 794
    const-string v6, "isLink"

    .line 795
    .line 796
    invoke-virtual {v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 797
    .line 798
    .line 799
    :try_start_11
    iget-object v6, v11, Lnj0;->b:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v2, v6}, Lmj0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    const-string v11, "linkTarget"

    .line 806
    .line 807
    invoke-virtual {v14, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v6}, Lmj0;->o(Ljava/lang/String;)Lqj0;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    const-string v11, "isFile"

    .line 815
    .line 816
    invoke-virtual {v6}, Lqj0;->b()Z

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    invoke-virtual {v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 821
    .line 822
    .line 823
    const-string v11, "isDirectory"

    .line 824
    .line 825
    invoke-virtual {v6}, Lqj0;->a()Z

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    invoke-virtual {v14, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_11
    .catch Lvj0; {:try_start_11 .. :try_end_11} :catch_e
    .catch Lnm0; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 830
    .line 831
    .line 832
    :goto_13
    const/4 v11, 0x0

    .line 833
    goto :goto_14

    .line 834
    :catchall_0
    move-exception v0

    .line 835
    goto :goto_17

    .line 836
    :catch_e
    :try_start_12
    const-string v6, "isFile"

    .line 837
    .line 838
    const/4 v11, 0x0

    .line 839
    invoke-virtual {v14, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 840
    .line 841
    .line 842
    const-string v6, "isDirectory"

    .line 843
    .line 844
    invoke-virtual {v14, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 845
    .line 846
    .line 847
    const-string v6, "isLink"

    .line 848
    .line 849
    invoke-virtual {v14, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 850
    .line 851
    .line 852
    goto :goto_13

    .line 853
    :cond_14
    const-string v6, "isLink"

    .line 854
    .line 855
    const/4 v11, 0x0

    .line 856
    invoke-virtual {v14, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 857
    .line 858
    .line 859
    const-string v6, "isDirectory"

    .line 860
    .line 861
    invoke-virtual {v13}, Lqj0;->a()Z

    .line 862
    .line 863
    .line 864
    move-result v12

    .line 865
    invoke-virtual {v14, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 866
    .line 867
    .line 868
    const-string v6, "isFile"

    .line 869
    .line 870
    invoke-virtual {v13}, Lqj0;->b()Z

    .line 871
    .line 872
    .line 873
    move-result v12

    .line 874
    invoke-virtual {v14, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 875
    .line 876
    .line 877
    :goto_14
    invoke-virtual {v8, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 878
    .line 879
    .line 880
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 881
    .line 882
    const/16 v4, 0x77

    .line 883
    .line 884
    const/4 v5, 0x2

    .line 885
    const/16 v6, 0x72

    .line 886
    .line 887
    goto/16 :goto_10

    .line 888
    .line 889
    :cond_15
    iget-object v0, v1, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 890
    .line 891
    invoke-virtual {v0, v8}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    monitor-exit v3

    .line 895
    goto :goto_1a

    .line 896
    :cond_16
    :goto_16
    iget-object v0, v1, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 897
    .line 898
    const-string v4, "Not connected"

    .line 899
    .line 900
    invoke-virtual {v0, v4}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    monitor-exit v3

    .line 904
    goto :goto_1a

    .line 905
    :goto_17
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 906
    :try_start_13
    throw v0
    :try_end_13
    .catch Lvj0; {:try_start_13 .. :try_end_13} :catch_12
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_11
    .catch Lnm0; {:try_start_13 .. :try_end_13} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_f

    .line 907
    :catch_f
    move-exception v0

    .line 908
    goto :goto_18

    .line 909
    :catch_10
    move-exception v0

    .line 910
    goto :goto_18

    .line 911
    :catch_11
    move-exception v0

    .line 912
    goto :goto_19

    .line 913
    :catch_12
    move-exception v0

    .line 914
    goto :goto_19

    .line 915
    :goto_18
    iget-object v3, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 916
    .line 917
    invoke-static {v3, v2, v0}, Lcom/racode/app/sftp/Sftp;->v(Lcom/racode/app/sftp/Sftp;Lmj0;Ljava/lang/Exception;)V

    .line 918
    .line 919
    .line 920
    iget-object v0, v1, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 921
    .line 922
    const-string v1, "SFTP connection was interrupted. Reconnect and try again."

    .line 923
    .line 924
    invoke-virtual {v0, v1}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    goto :goto_1a

    .line 928
    :goto_19
    iget-object v2, v1, Ldj0;->c:Lcom/racode/app/runtime/Callback;

    .line 929
    .line 930
    iget-object v1, v1, Ldj0;->d:Lcom/racode/app/sftp/Sftp;

    .line 931
    .line 932
    invoke-virtual {v1, v0}, Lcom/racode/app/sftp/Sftp;->errMessage(Ljava/lang/Exception;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v2, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    :goto_1a
    return-void

    .line 940
    nop

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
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
