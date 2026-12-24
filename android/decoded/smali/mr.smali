.class public final Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lyr;


# instance fields
.field public final synthetic a:Lcom/racode/app/runtime/Callback;

.field public final synthetic b:Lcom/racode/app/file/FileUtils;


# direct methods
.method public constructor <init>(Lcom/racode/app/file/FileUtils;Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmr;->b:Lcom/racode/app/file/FileUtils;

    .line 5
    .line 6
    iput-object p2, p0, Lmr;->a:Lcom/racode/app/runtime/Callback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v1, p0, Lmr;->b:Lcom/racode/app/file/FileUtils;

    .line 12
    .line 13
    int-to-long v2, p1

    .line 14
    invoke-static {v1, v0, v2, v3}, Lcom/racode/app/file/FileUtils;->p(Lcom/racode/app/file/FileUtils;Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 19
    .line 20
    sget-object v2, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v2, v0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lmr;->a:Lcom/racode/app/runtime/Callback;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
