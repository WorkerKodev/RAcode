.class public final Lcom/racode/app/runtime/Bridge;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/racode/app/runtime/Bridge$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/racode/app/runtime/Bridge$Companion;

.field private static final TAG:Ljava/lang/String; = "Bridge"


# instance fields
.field private final definitions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/racode/app/runtime/ServiceName;",
            "Lcom/racode/app/runtime/ServiceDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private final definitionsByKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/racode/app/runtime/ServiceDefinition;",
            ">;"
        }
    .end annotation
.end field

.field private volatile generation:J

.field private final mainHandler:Landroid/os/Handler;

.field private final services:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/racode/app/runtime/Service;",
            ">;"
        }
    .end annotation
.end field

.field private final webActivity:Lcom/racode/app/runtime/BaseWebActivity;

.field private final webView:Lcom/racode/app/runtime/webview/AppWebView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/racode/app/runtime/Bridge$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/racode/app/runtime/Bridge$Companion;-><init>(Lck;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/racode/app/runtime/Bridge;->Companion:Lcom/racode/app/runtime/Bridge$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/racode/app/runtime/webview/AppWebView;Lcom/racode/app/runtime/BaseWebActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/racode/app/runtime/Bridge;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/racode/app/runtime/Bridge;->webActivity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 13
    .line 14
    sget-object p1, Lcom/racode/app/runtime/ServiceRegistry;->INSTANCE:Lcom/racode/app/runtime/ServiceRegistry;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/racode/app/runtime/ServiceRegistry;->getDefinitions()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lpf;->w(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, La60;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    if-ge p2, v0, :cond_0

    .line 31
    .line 32
    move p2, v0

    .line 33
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    move-object v2, p2

    .line 53
    check-cast v2, Lcom/racode/app/runtime/ServiceDefinition;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/racode/app/runtime/ServiceDefinition;->getName()Lcom/racode/app/runtime/ServiceName;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-object v1, p0, Lcom/racode/app/runtime/Bridge;->definitions:Ljava/util/Map;

    .line 64
    .line 65
    sget-object p1, Lcom/racode/app/runtime/ServiceRegistry;->INSTANCE:Lcom/racode/app/runtime/ServiceRegistry;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/racode/app/runtime/ServiceRegistry;->getDefinitions()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lpf;->w(Ljava/lang/Iterable;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2}, La60;->y(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-ge p2, v0, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v0, p2

    .line 83
    :goto_1
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lcom/racode/app/runtime/ServiceDefinition;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/racode/app/runtime/ServiceDefinition;->getName()Lcom/racode/app/runtime/ServiceName;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/racode/app/runtime/ServiceName;->getKey()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iput-object p2, p0, Lcom/racode/app/runtime/Bridge;->definitionsByKey:Ljava/util/Map;

    .line 118
    .line 119
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/racode/app/runtime/Bridge;->services:Ljava/util/Map;

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v0, 0x1c

    .line 133
    .line 134
    if-lt p2, v0, :cond_4

    .line 135
    .line 136
    invoke-static {p1}, Ld9;->b(Landroid/os/Looper;)Landroid/os/Handler;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_5

    .line 141
    :cond_4
    :try_start_0
    const-class p2, Landroid/os/Handler;

    .line 142
    .line 143
    const-class v0, Landroid/os/Looper;

    .line 144
    .line 145
    const-class v1, Landroid/os/Handler$Callback;

    .line 146
    .line 147
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 148
    .line 149
    filled-new-array {v0, v1, v2}, [Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 169
    .line 170
    :goto_3
    move-object p1, p2

    .line 171
    goto :goto_5

    .line 172
    :catch_0
    move-exception p2

    .line 173
    goto :goto_4

    .line 174
    :catch_1
    move-exception p2

    .line 175
    goto :goto_4

    .line 176
    :catch_2
    move-exception p2

    .line 177
    goto :goto_4

    .line 178
    :catch_3
    move-exception p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 184
    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    instance-of p1, p0, Ljava/lang/Error;

    .line 188
    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    check-cast p0, Ljava/lang/Error;

    .line 192
    .line 193
    throw p0

    .line 194
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_6
    check-cast p0, Ljava/lang/RuntimeException;

    .line 201
    .line 202
    throw p0

    .line 203
    :goto_4
    const-string v0, "HandlerCompat"

    .line 204
    .line 205
    const-string v1, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 206
    .line 207
    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    .line 209
    .line 210
    new-instance p2, Landroid/os/Handler;

    .line 211
    .line 212
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Lcom/racode/app/runtime/Bridge;->mainHandler:Landroid/os/Handler;

    .line 220
    .line 221
    return-void
.end method

.method public static synthetic a(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/Service;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/racode/app/runtime/Bridge;->exec$lambda$9$lambda$8(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/Service;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/ServiceDefinition;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/racode/app/runtime/Bridge;->exec$lambda$9(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/ServiceDefinition;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final exec$lambda$9(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/ServiceDefinition;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/racode/app/runtime/Bridge;->generation:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0, p3}, Lcom/racode/app/runtime/Bridge;->getService(Lcom/racode/app/runtime/ServiceDefinition;)Lcom/racode/app/runtime/Service;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    sget-object p3, Lcom/racode/app/runtime/RuntimeBaseApplication;->Companion:Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/racode/app/runtime/RuntimeBaseApplication$Companion;->getThreadPoolSingle()Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v1, Lbc;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-wide v3, p1

    .line 22
    move-object v9, p4

    .line 23
    move-object v8, p5

    .line 24
    move-object/from16 v6, p6

    .line 25
    .line 26
    move-object/from16 v7, p7

    .line 27
    .line 28
    invoke-direct/range {v1 .. v9}, Lbc;-><init>(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/Service;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p2, "Unable to run service "

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "Bridge"

    .line 52
    .line 53
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p5, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final exec$lambda$9$lambda$8(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/Service;Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/racode/app/runtime/Bridge;->generation:J

    .line 2
    .line 3
    cmp-long p0, v0, p1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p3, p4, p5, p6}, Lcom/racode/app/runtime/Service;->execute(Ljava/lang/String;Ljava/lang/String;Lcom/racode/app/runtime/Callback;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    new-instance p0, Lcom/racode/app/runtime/Payload;

    .line 15
    .line 16
    sget-object p1, Lcom/racode/app/runtime/Payload$Status;->INVALID_ACTION:Lcom/racode/app/runtime/Payload$Status;

    .line 17
    .line 18
    invoke-direct {p0, p1, p4}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p6, p0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :goto_1
    const-string p1, "Service "

    .line 29
    .line 30
    const-string p2, " failed to execute "

    .line 31
    .line 32
    invoke-static {p1, p7, p2, p4}, Lwj;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "Bridge"

    .line 37
    .line 38
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p6, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/racode/app/runtime/Bridge;->generation:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/racode/app/runtime/Bridge;->generation:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/racode/app/runtime/Service;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/racode/app/runtime/Service;->onDestroy()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/racode/app/runtime/Bridge;->services:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final exec(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v6, Lcom/racode/app/runtime/Callback;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/racode/app/runtime/Bridge;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 10
    .line 11
    invoke-direct {v6, p4, p5, v0}, Lcom/racode/app/runtime/Callback;-><init>(JLcom/racode/app/runtime/webview/AppWebView;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p4, p0, Lcom/racode/app/runtime/Bridge;->definitionsByKey:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    check-cast p4, Lcom/racode/app/runtime/ServiceDefinition;

    .line 23
    .line 24
    :goto_0
    move-object v4, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 p4, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    const/4 p4, 0x1

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p2, "Unknown native service: "

    .line 34
    .line 35
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v6, p0}, Lcom/racode/app/runtime/Callback;->error(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return p4

    .line 49
    :cond_1
    iget-wide v2, p0, Lcom/racode/app/runtime/Bridge;->generation:J

    .line 50
    .line 51
    iget-object p5, p0, Lcom/racode/app/runtime/Bridge;->mainHandler:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v0, Lbc;

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    move-object v5, p1

    .line 57
    move-object v7, p2

    .line 58
    move-object v8, p3

    .line 59
    invoke-direct/range {v0 .. v8}, Lbc;-><init>(Lcom/racode/app/runtime/Bridge;JLcom/racode/app/runtime/ServiceDefinition;Ljava/lang/String;Lcom/racode/app/runtime/Callback;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return p4
.end method

.method public final getActiveServices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/racode/app/runtime/Service;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/racode/app/runtime/Bridge;->services:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lnf;->B(Ljava/util/Collection;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getGeneration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/racode/app/runtime/Bridge;->generation:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final declared-synchronized getService(Lcom/racode/app/runtime/ServiceDefinition;)Lcom/racode/app/runtime/Service;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/racode/app/runtime/Bridge;->services:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/racode/app/runtime/ServiceDefinition;->getName()Lcom/racode/app/runtime/ServiceName;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/racode/app/runtime/ServiceName;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/racode/app/runtime/ServiceDefinition;->getFactory()Lcom/racode/app/runtime/ServiceFactory;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/racode/app/runtime/ServiceFactory;->create()Lcom/racode/app/runtime/Service;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance p1, Lcom/racode/app/runtime/BridgeContext;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/racode/app/runtime/Bridge;->webView:Lcom/racode/app/runtime/webview/AppWebView;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/racode/app/runtime/Bridge;->webActivity:Lcom/racode/app/runtime/BaseWebActivity;

    .line 34
    .line 35
    invoke-direct {p1, v3, v4}, Lcom/racode/app/runtime/BridgeContext;-><init>(Lcom/racode/app/runtime/webview/AppWebView;Lcom/racode/app/runtime/BaseWebActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Lcom/racode/app/runtime/Service;->initialize(Lcom/racode/app/runtime/BridgeContext;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/racode/app/runtime/Service;->serviceInitialize()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    check-cast v2, Lcom/racode/app/runtime/Service;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-object v2

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public final declared-synchronized getService(Lcom/racode/app/runtime/ServiceName;)Lcom/racode/app/runtime/Service;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v0, p0, Lcom/racode/app/runtime/Bridge;->definitions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/racode/app/runtime/ServiceDefinition;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Bridge;->getService(Lcom/racode/app/runtime/ServiceDefinition;)Lcom/racode/app/runtime/Service;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final initialize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/racode/app/runtime/Bridge;->definitions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/racode/app/runtime/ServiceDefinition;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/racode/app/runtime/ServiceDefinition;->getLoadOnStart()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-ge v2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    check-cast v3, Lcom/racode/app/runtime/ServiceDefinition;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lcom/racode/app/runtime/Bridge;->getService(Lcom/racode/app/runtime/ServiceDefinition;)Lcom/racode/app/runtime/Service;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    return-void
.end method

.method public final postMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/racode/app/runtime/Service;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/racode/app/runtime/Service;->onMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final postToMain(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/racode/app/runtime/Bridge;->mainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final remapUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/racode/app/runtime/Service;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/racode/app/runtime/Service;->remapUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/racode/app/runtime/Bridge;->generation:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/racode/app/runtime/Bridge;->generation:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/racode/app/runtime/Bridge;->getActiveServices()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/racode/app/runtime/Service;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/racode/app/runtime/Service;->onReset()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final racoreCoreAvailable()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/racode/app/RacodeCore;->isAvailable()Z
    move-result v0

    return v0
.end method

.method public final racoreVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Lcom/racode/app/RacodeCore;->getVersion()Ljava/lang/String;
    move-result-object v0

    return-object v0
.end method

.method public final racoreLineCount(Ljava/lang/String;)J
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Lcom/racode/app/RacodeCore;->lineCount(Ljava/lang/String;)J
    move-result-wide v0

    return-wide v0
.end method

.method public final racoreHash64(Ljava/lang/String;)J
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Lcom/racode/app/RacodeCore;->hash64(Ljava/lang/String;)J
    move-result-wide v0

    return-wide v0
.end method
