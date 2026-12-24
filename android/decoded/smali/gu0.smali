.class public final synthetic Lgu0;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/racode/app/runtime/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu0;->a:Lcom/racode/app/runtime/Callback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :goto_0
    move-object p1, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONTokener;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :goto_1
    iget-object p0, p0, Lgu0;->a:Lcom/racode/app/runtime/Callback;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->success(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
