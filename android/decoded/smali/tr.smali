.class public final Ltr;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lyr;


# instance fields
.field public final synthetic a:Lbc0;

.field public final synthetic b:Lcom/racode/app/file/FileUtils;


# direct methods
.method public constructor <init>(Lcom/racode/app/file/FileUtils;Lbc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr;->b:Lcom/racode/app/file/FileUtils;

    .line 5
    .line 6
    iput-object p2, p0, Ltr;->a:Lbc0;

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
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v3, p0, Ltr;->b:Lcom/racode/app/file/FileUtils;

    .line 22
    .line 23
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/racode/app/file/FileUtils;->write(Ljava/lang/String;Ljava/lang/String;IZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object p0, p0, Ltr;->a:Lbc0;

    .line 28
    .line 29
    iget-object p0, p0, Lbc0;->c:Lcom/racode/app/runtime/Callback;

    .line 30
    .line 31
    new-instance p1, Lcom/racode/app/runtime/Payload;

    .line 32
    .line 33
    sget-object v2, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v2, v0}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
