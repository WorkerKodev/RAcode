.class public final Lwr;
.super Ljava/lang/Object;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lyr;


# instance fields
.field public final synthetic a:Lcom/racode/app/runtime/Callback;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr;->a:Lcom/racode/app/runtime/Callback;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lyb;->t(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-instance v0, Lcom/racode/app/runtime/Payload;

    .line 11
    .line 12
    sget-object v1, Lcom/racode/app/runtime/Payload$Status;->OK:Lcom/racode/app/runtime/Payload$Status;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, v1, p1}, Lcom/racode/app/runtime/Payload;-><init>(Lcom/racode/app/runtime/Payload$Status;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lwr;->a:Lcom/racode/app/runtime/Callback;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/racode/app/runtime/Callback;->sendPayload(Lcom/racode/app/runtime/Payload;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
