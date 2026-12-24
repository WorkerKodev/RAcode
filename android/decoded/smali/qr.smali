.class public final Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyr;

.field public final synthetic c:Lcom/racode/app/runtime/Callback;


# direct methods
.method public constructor <init>(Lyr;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqr;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lqr;->b:Lyr;

    .line 7
    .line 8
    iput-object p3, p0, Lqr;->c:Lcom/racode/app/runtime/Callback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v1, p0, Lqr;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqr;->b:Lyr;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lyr;->a(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    instance-of v1, v0, Lcp;

    .line 16
    .line 17
    iget-object p0, p0, Lqr;->c:Lcom/racode/app/runtime/Callback;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/racode/app/file/FileUtils;->ENCODING_ERR:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget v0, Lcom/racode/app/file/FileUtils;->NOT_FOUND_ERR:I

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    instance-of v1, v0, Lhr;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget v0, Lcom/racode/app/file/FileUtils;->PATH_EXISTS_ERR:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    instance-of v1, v0, Lr90;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    sget v0, Lcom/racode/app/file/FileUtils;->NO_MODIFICATION_ALLOWED_ERR:I

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v1, v0, Lm00;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    sget v0, Lcom/racode/app/file/FileUtils;->INVALID_MODIFICATION_ERR:I

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v1, v0, Ljava/net/MalformedURLException;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    sget v0, Lcom/racode/app/file/FileUtils;->ENCODING_ERR:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    instance-of v1, v0, Ljava/io/IOException;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    sget v0, Lcom/racode/app/file/FileUtils;->INVALID_MODIFICATION_ERR:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    instance-of v1, v0, Lrq0;

    .line 119
    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    sget v0, Lcom/racode/app/file/FileUtils;->TYPE_MISMATCH_ERR:I

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    instance-of v1, v0, Lorg/json/JSONException;

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 137
    .line 138
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->JSON_EXCEPTION:Lcom/racode/app/runtime/Payload$Status;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_8
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    sget v0, Lcom/racode/app/file/FileUtils;->SECURITY_ERR:I

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    sget v0, Lcom/racode/app/file/FileUtils;->UNKNOWN_ERR:I

    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void
.end method
