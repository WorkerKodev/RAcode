.class final Lcom/racode/app/runtime/SystemBarPlugin$execute$2;
.super Lho0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lbv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/racode/app/runtime/SystemBarPlugin;->execute(Ljava/lang/String;Lorg/json/JSONArray;Lcom/racode/app/runtime/Callback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lho0;",
        "Lbv;"
    }
.end annotation

.annotation runtime Lyj;
    c = "com.racode.app.runtime.SystemBarPlugin$execute$2"
    f = "SystemBarPlugin.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $args:Lorg/json/JSONArray;

.field label:I

.field final synthetic this$0:Lcom/racode/app/runtime/SystemBarPlugin;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/SystemBarPlugin;Lorg/json/JSONArray;Lqi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/racode/app/runtime/SystemBarPlugin;",
            "Lorg/json/JSONArray;",
            "Lqi;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->this$0:Lcom/racode/app/runtime/SystemBarPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->$args:Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lho0;-><init>(Lqi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lqi;)Lqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lqi;",
            ")",
            "Lqi;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->this$0:Lcom/racode/app/runtime/SystemBarPlugin;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->$args:Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;-><init>(Lcom/racode/app/runtime/SystemBarPlugin;Lorg/json/JSONArray;Lqi;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Lfj;Lqi;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfj;",
            "Lqi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->create(Ljava/lang/Object;Lqi;)Lqi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;

    .line 6
    .line 7
    sget-object p1, Law;->o:Law;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lfj;

    check-cast p2, Lqi;

    invoke-virtual {p0, p1, p2}, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->invoke(Lfj;Lqi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lzj;->r(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->this$0:Lcom/racode/app/runtime/SystemBarPlugin;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/racode/app/runtime/SystemBarPlugin$execute$2;->$args:Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0}, Lcom/racode/app/runtime/SystemBarPlugin;->access$setStatusBarBackgroundColor(Lcom/racode/app/runtime/SystemBarPlugin;Lorg/json/JSONArray;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Law;->o:Law;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
