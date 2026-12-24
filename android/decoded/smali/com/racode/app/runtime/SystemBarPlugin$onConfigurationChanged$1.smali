.class final Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;
.super Lho0;
.source "r8-map-id-1e0cce6349e03725a320929b603934e5f98590b92bd639c1460fb7e8ce145711"

# interfaces
.implements Lbv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/racode/app/runtime/SystemBarPlugin;->onConfigurationChanged(Landroid/content/res/Configuration;)V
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
    c = "com.racode.app.runtime.SystemBarPlugin$onConfigurationChanged$1"
    f = "SystemBarPlugin.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/racode/app/runtime/SystemBarPlugin;


# direct methods
.method public constructor <init>(Lcom/racode/app/runtime/SystemBarPlugin;Lqi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/racode/app/runtime/SystemBarPlugin;",
            "Lqi;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;->this$0:Lcom/racode/app/runtime/SystemBarPlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lho0;-><init>(Lqi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lqi;)Lqi;
    .locals 0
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
    new-instance p1, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;->this$0:Lcom/racode/app/runtime/SystemBarPlugin;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;-><init>(Lcom/racode/app/runtime/SystemBarPlugin;Lqi;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;->create(Ljava/lang/Object;Lqi;)Lqi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;

    .line 6
    .line 7
    sget-object p1, Law;->o:Law;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;->invoke(Lfj;Lqi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lzj;->r(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/racode/app/runtime/SystemBarPlugin$onConfigurationChanged$1;->this$0:Lcom/racode/app/runtime/SystemBarPlugin;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/racode/app/runtime/SystemBarPlugin;->access$updateSystemBars(Lcom/racode/app/runtime/SystemBarPlugin;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Law;->o:Law;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lc;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
