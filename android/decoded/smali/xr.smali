.class public final Lxr;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lyr;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/racode/app/runtime/Callback;

.field public final synthetic c:Lcom/racode/app/file/FileUtils;


# direct methods
.method public constructor <init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr;->c:Lcom/racode/app/file/FileUtils;

    .line 5
    .line 6
    iput-object p3, p0, Lxr;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lxr;->b:Lcom/racode/app/runtime/Callback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lxr;->c:Lcom/racode/app/file/FileUtils;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/racode/app/file/FileUtils;->n(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "nativeURL"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x3

    .line 29
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v1, v2, v6}, Lcom/racode/app/file/FileUtils;->g(Lcom/racode/app/file/FileUtils;Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v6, p0, Lxr;->b:Lcom/racode/app/runtime/Callback;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lxr;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p0, v3, v6}, Lcom/racode/app/file/FileUtils;->f(Lcom/racode/app/file/FileUtils;Ljava/lang/String;ILcom/racode/app/runtime/Callback;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {v1, v0, v4, v5, p1}, Lcom/racode/app/file/FileUtils;->write(Ljava/lang/String;Ljava/lang/String;IZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 52
    .line 53
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, v1, p0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
