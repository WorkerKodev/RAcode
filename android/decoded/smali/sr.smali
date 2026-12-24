.class public final Lsr;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lyr;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbc0;

.field public final synthetic c:Lcom/racode/app/file/FileUtils;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/file/FileUtils;Lbc0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsr;->c:Lcom/racode/app/file/FileUtils;

    .line 4
    .line 5
    iput-object p2, p0, Lsr;->b:Lbc0;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lsr;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lsr;->b:Lbc0;

    .line 6
    .line 7
    iget-object p0, p0, Lsr;->c:Lcom/racode/app/file/FileUtils;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/racode/app/file/FileUtils;->h(Lcom/racode/app/file/FileUtils;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p1, v3, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, v0, v4, p1, v2}, Lcom/racode/app/file/FileUtils;->b(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p1, v3, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, v0, v2, p1, v4}, Lcom/racode/app/file/FileUtils;->b(Lcom/racode/app/file/FileUtils;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, v3, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
